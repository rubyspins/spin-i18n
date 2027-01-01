#!/usr/bin/env ruby

require "fileutils"
require "json"

module GenerateCLDR
  VERSION = "49.1.0"
  OPERAND_DIGITS = 6
  OPERAND_BASE = 10**OPERAND_DIGITS
  ROOT = File.expand_path("..", __dir__)
  LOCALES = "spin_i18n/locales"
  SAMPLES = "test/support/cldr_samples.rb"
  UNITS = %w[second minute hour day month year].freeze
  DIRECTIONS = %w[past future].freeze
  ALIAS_LANGUAGES = %w[cnr tl].freeze
  HEADER = "# Generated from Unicode CLDR #{VERSION} by tool/generate_cldr.rb.\n"

  def self.read_package(root, name)
    path = File.join(root, name)
    metadata = JSON.load_file(File.join(path, "package.json"))
    raise "Expected #{name}@#{VERSION}" unless metadata.values_at("name", "version") == [name, VERSION]

    path
  end

  def self.supplemental(path, file, *keys) = JSON.load_file(File.join(path, "supplemental", "#{file}.json")).fetch("supplemental").dig(*keys)

  def self.verify_operand_bound(operand, modulus, values)
    max = values.scan(/\d+/).map(&:to_i).max
    fits = if %w[v e].include?(operand)
             !modulus && max < OPERAND_DIGITS
           elsif modulus
             (OPERAND_BASE % modulus.to_i).zero?
           else
             max < OPERAND_BASE
           end
    raise "CLDR operand exceeds runtime bound: #{operand} #{modulus} #{values}" unless fits
  end

  def self.compile_relation(relation)
    match = /\A([nivfte])(?: % (\d+))? (!?=) ([\d.,]+)\z/.match(relation)
    raise "Unsupported CLDR relation: #{relation}" unless match

    operand, modulus, operator, values = match.captures
    verify_operand_bound(operand, modulus, values)
    term = operand == "n" ? "i" : operand
    term = "#{term} % #{modulus}" if modulus
    tests = values.split(",").map do |value|
      low, high = value.split("..")
      high ? "(#{term} >= #{low} && #{term} <= #{high})" : "#{term} == #{low}"
    end
    expression = tests.join(" || ")
    expression = "f == 0 && (#{expression})" if operand == "n"
    operator == "!=" ? "!(#{expression})" : "(#{expression})"
  end

  def self.compile_rule(condition)
    condition.split(" or ").map do |group|
      group.split(" and ").map { |term| compile_relation(term) }.join(" && ")
    end.join(" || ")
  end

  def self.emit_rule(tag, rules)
    tests = rules.filter_map do |key, rule|
      condition = rule.split("@").first.strip
      next if condition.empty?

      [compile_rule(condition), key.delete_prefix("pluralRule-count-")]
    end
    key = tag.downcase.inspect
    return "SpinI18n::RULES[#{key}] = ->(_i, _v, _f, _t, _e) { \"other\" }\n" if tests.empty?

    source = tests.map.with_index do |(condition, category), index|
      keyword = index == 0 ? "if" : "elsif"
      "  #{keyword} #{condition} # strict: allow plural_category supplies Integer operands\n    #{category.inspect}"
    end.join("\n")
    params = %w[i v f t e].map { |name| source.match?(/\b#{name}\b/) ? name : "_#{name}" }
    "SpinI18n::RULES[#{key}] = ->(#{params.join(", ")}) do\n#{source}\n  else\n    \"other\"\n  end\nend\n"
  end

  def self.phrases(path, tag) = (@phrases ||= {})[path] ||= read_phrases(path, tag)

  def self.read_phrases(path, tag)
    fields = JSON.load_file(path).fetch("main").fetch(tag).dig("dates", "fields")
    values = UNITS.product(DIRECTIONS).flat_map do |unit, direction|
      patterns = fields.fetch(unit).fetch("relativeTime-type-#{direction}")
      patterns.map do |key, value|
        ["#{unit}.#{direction}.#{key.delete_prefix("relativeTimePattern-count-")}", value]
      end
    end.to_h
    [values, fields.fetch("second")["relative-type-0"]]
  end

  # same_as is a tag written above with the same phrases.
  def self.emit_phrases(tag, values, now, same_as)
    key = tag.downcase.inspect
    if same_as
      source = "SpinI18n::PHRASES[#{key}] = SpinI18n::PHRASES[#{same_as.downcase.inspect}]\n"
    else
      entries = values.sort.map { |name, value| "  #{name.inspect} => #{value.inspect}" }
      source = "SpinI18n::PHRASES[#{key}] = {\n#{entries.join(",\n")}\n}.freeze\n"
    end
    source += "SpinI18n::NOW[#{key}] = #{now.inspect}.freeze\n" if now
    source
  end

  def self.expand_sample(token)
    first, last = token.split("~")
    return [first] unless last

    places = (first.split(".")[1] || "").size
    scale = 10**places
    start = first.delete(".").to_i
    stop = last.delete(".").to_i
    (start..stop).map { |number| places == 0 ? number.to_s : format("%d.%0*d", number / scale, places, number % scale) }
  end

  def self.sample_numbers(rule)
    rule.scan(/@(?:integer|decimal) ([^@]+)/).flatten.map do |list|
      tokens = list.split(",").map(&:strip) - ["…"]
      tokens.flat_map { |token| expand_sample(token) }.join(" ")
    end
  end

  def self.sample_rows(tag, forms)
    forms.flat_map do |key, rule|
      category = key.delete_prefix("pluralRule-count-")
      sample_numbers(rule).map { |numbers| "#{tag} #{category} #{numbers}" }
    end
  end

  def self.emit_samples(rules, languages)
    measures = rules.flat_map { |tag, forms| sample_rows(tag, forms) }
    requires = languages.map do |language|
      "require \"spin_i18n/locales/#{language}\""
    end
    methods = measures.each_slice(50).with_index.map do |rows, index|
      data = rows.map { |row| "      #{row.inspect}" }.join(",\n")
      "  def self.batch_#{index}\n    verify([\n#{data}\n    ])\n  end\n"
    end
    calls = methods.each_index.map { |index| "batch_#{index}" }.join(" +\n    ")
    "#{HEADER}\n#{requires.join("\n")}\n\nmodule CLDRSamples\n#{methods.join("\n")}\n  def self.run\n    #{calls}\n  end\nend\n"
  end

  def self.phrase_checks(tag, count, category, values)
    DIRECTIONS.map do |direction|
      pattern = values["day.#{direction}.#{category}"] || values.fetch("day.#{direction}.other")
      "    assert_equal(#{pattern.gsub("{0}", count.to_s).inspect}, " \
        "SpinI18n.relative_time(#{tag.inspect}, \"day\", #{direction.inspect}, #{count}))"
    end
  end

  # Tags that don't use their language's phrases, and some that do.
  def self.regional_checks(files)
    examples = { "zh-TW" => "zh-Hant", "zh-HK" => "zh-Hant-HK", "zh-Hant-SG" => "zh-Hant", "zh-CN" => "zh", "sr-Latn-RS" => "sr-Latn",
                 "sr-ME" => "sr-Latn-ME", "pt-BR" => "pt", "pt-AO" => "pt-AO", "es-MX" => "es-MX", "en-AU" => "en-AU" }
    examples.flat_map do |tag, source|
      values, now = phrases(files.fetch(source), source)
      phrase_checks(tag, 3, source.start_with?("sr") ? "few" : "other", values) <<
        "    assert_equal(#{now.inspect}, SpinI18n.now(#{tag.inspect}))"
    end
  end

  def self.emit_phrase_cases(files)
    examples = { "de" => [3], "uk" => [1, 2, 5, 11, 21], "pl" => [1, 2, 5, 11, 21], "ar" => [0, 1, 2, 3, 11] }
    forms = { "de" => %w[other], "uk" => %w[one few many many one],
              "pl" => %w[one few many many many], "ar" => %w[zero one two few many] }
    checks = examples.flat_map do |tag, counts|
      values, now = phrases(files.fetch(tag), tag)
      calls = counts.zip(forms.fetch(tag)).flat_map { |count, category| phrase_checks(tag, count, category, values) }
      calls << "    assert_equal(#{now.inspect}, SpinI18n.now(#{tag.inspect}))"
    end + regional_checks(files)
    "#{HEADER}\nmodule PhraseCases\n  def self.run\n#{checks.join("\n")}\n    #{checks.size}\n  end\nend\n"
  end

  def self.locale_source(rules, dates)
    written = {}
    contents = (rules.keys | dates.keys).sort.map do |tag|
      statements = []
      statements << emit_rule(tag, rules.fetch(tag)) if rules.key?(tag)
      if dates.key?(tag)
        values, now = dates.fetch(tag)
        statements << emit_phrases(tag, values, now, written[values])
        written[values] ||= tag
      end
      statements.join("\n")
    end
    "#{HEADER}# strict: true\n\nrequire \"spin_i18n\"\n\n#{contents.join("\n")}"
  end

  def self.locale_rules(rules, tags, alias_tag)
    by_tag = rules.slice(*tags)
    language = tags.first
    by_tag[language] ||= rules.fetch(alias_tag.split("-").first) if alias_tag
    by_tag
  end

  # The tag itself, or the closest shorter one: zh-Hant for zh-Hant-TW.
  def self.closest(tag, known)
    tag = tag.rpartition("-").first until tag.empty? || known.key?(tag)
    tag unless tag.empty?
  end

  # Regional tags, each with the CLDR locale that has its phrases.
  def self.regional_sources(files, language, likely)
    sources = files.keys.grep(/\A#{language}-/).to_h { |tag| [tag, tag] }
    implied = likely.select { |tag, _| tag.match?(/\A#{language}-(?:[A-Z]{2}|\d{3})\z/) }
    implied.transform_values { |full| closest(full, files) }.compact.merge(sources)
  end

  # The language's phrases, and those of each regional tag that would otherwise fall back to
  # different ones. A region can imply a script: zh-TW is written in zh-Hant.
  def self.locale_dates(files, language, base_date, likely)
    return {} unless base_date

    dates = { language => phrases(files.fetch(base_date), base_date) }
    return dates if language == "und"

    regional_sources(files, language, likely).sort_by { |tag, _| [tag.count("-"), tag] }.each do |tag, source|
      values = phrases(files.fetch(source), source)
      dates[tag] = values unless values == dates.fetch(closest(tag, dates))
    end
    dates
  end

  def self.base_date_tag(language, tags, alias_tag, likely, dates)
    [language, tags&.first, alias_tag, likely[alias_tag]].find { |tag| dates.key?(tag) }
  end

  def self.locale_files(rules, files, aliases, likely)
    by_language = files.keys.group_by { |tag| tag.split("-").first }
    rule_languages = rules.keys.group_by { |tag| tag.split("-").first }
    (by_language.keys | rule_languages.keys | aliases.keys).sort.to_h do |language|
      alias_tag = aliases[language]
      base_date = base_date_tag(language, by_language[language], alias_tag, likely, files)
      tags = [language] | rule_languages.fetch(language, [])
      source = locale_source(locale_rules(rules, tags, alias_tag), locale_dates(files, language, base_date, likely))
      ["#{LOCALES}/#{language}.rb", source]
    end
  end

  def self.emit_operands
    base = OPERAND_BASE.to_s.reverse.scan(/.{1,3}/).join("_").reverse
    <<~RUBY
      #{HEADER.chomp}
      module SpinI18n
        CLDR_OPERAND_DIGITS = #{OPERAND_DIGITS}
        CLDR_OPERAND_BASE = #{base}
      end
    RUBY
  end

  def self.build(core, dates)
    rules = supplemental(core, "plurals", "plurals-type-cardinal")
    aliases = supplemental(core, "aliases", "metadata", "alias", "languageAlias")
    aliases = aliases.slice(*ALIAS_LANGUAGES).transform_values { |value| value.fetch("_replacement") }
    likely = supplemental(core, "likelySubtags", "likelySubtags")
    files = Dir.glob(File.join(dates, "main", "*", "dateFields.json")).to_h do |path|
      [File.basename(File.dirname(path)), path]
    end
    output = locale_files(rules, files, aliases, likely)
    output.merge(
      "lib/spin_i18n/cldr_operands.rb" => emit_operands,
      SAMPLES => emit_samples(rules, output.keys.map { |path| File.basename(path, ".rb") }),
      "test/support/phrase_cases.rb" => emit_phrase_cases(files),
      "LICENSE-CLDR" => File.binread(File.join(core, "LICENSE"))
    )
  end

  def self.update(output, check)
    stale = Dir.glob("#{LOCALES}/*.rb") - output.keys
    changed = output.reject { |path, content| File.file?(path) && File.binread(path) == content.b }
    if check
      abort "Stale CLDR output: #{(stale + changed.keys).join(", ")}" unless stale.empty? && changed.empty?
      return
    end

    stale.each { |path| File.delete(path) }
    changed.each do |path, content|
      FileUtils.mkdir_p(File.dirname(path))
      File.binwrite(path, content)
    end
  end

  def self.run(args)
    check = args.delete("--check")
    raise "Usage: tool/generate_cldr.rb [--check] DIRECTORY_WITH_NPM_PACKAGES" unless args.size == 1

    core = read_package(args.first, "cldr-core")
    dates = read_package(args.first, "cldr-dates-full")
    Dir.chdir(ROOT) { update(build(core, dates), check) }
  end
end

GenerateCLDR.run(ARGV)
