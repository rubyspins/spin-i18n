# strict: true

module SpinI18n
  class Catalog
    class MissingTranslation < StandardError; end
    class MissingInterpolation < StandardError; end
    class MissingPluralRules < StandardError; end

    QVALUE = /\A(?:0(?:\.\d{1,3})?|1(?:\.0{1,3})?)\z/
    MAX_LANGS = 32

    attr_reader :default_locale

    # catalog: a module defining ::DATA (from `road i18n`) or a plain Hash[locale => Hash].
    def initialize(catalog, default_locale: "en")
      @data = catalog.is_a?(Hash) ? catalog : catalog::DATA
      @default_locale = default_locale.to_s # strict: allow locale may be a String or Symbol
    end

    # strict: allow a compiled module provides the catalog Hash at runtime
    def locales = @data.keys

    # Picks the best supported locale from an Accept-Language header, or default.
    # Keep Road's negotiation and lookup behavior together with the extracted implementation.
    # rubocop:disable Metrics/AbcSize, Metrics/CyclomaticComplexity, Metrics/MethodLength, Metrics/PerceivedComplexity
    def self.from_accept_language(header, available, default)
      return default if header.nil? || header.strip.empty? || available.empty?

      by_lower = {}
      by_primary = {}
      available.each do |loc|
        low = loc.to_s.downcase.tr("_", "-")
        by_lower[low] = loc
        primary = low.split("-", 2).first
        by_primary[primary] ||= loc
      end
      best_loc = nil
      best_q = 0.0
      count = 0
      header.split(",").each do |raw|
        break if count >= MAX_LANGS

        count += 1
        parts = raw.split(";")
        tag = parts[0].to_s.strip.downcase.tr("_", "-")
        next if tag.empty? || tag == "*"

        q = 1.0
        bad = false
        i = 1
        while i < parts.length
          p = parts[i].strip
          i += 1
          next if p.empty?

          eq = p.index("=")
          unless eq
            bad = true
            break
          end
          k = p[0, eq].strip.downcase
          v = p[eq + 1, p.length - eq - 1].strip
          next unless k == "q"

          unless QVALUE.match?(v)
            bad = true
            break
          end
          q = v.to_f
        end
        next if bad || q <= 0.0

        matched = by_lower[tag] || by_primary[tag.split("-", 2).first]
        next unless matched

        if q > best_q
          best_q = q
          best_loc = matched
        end
      end
      best_loc || default
    end

    def t(key, locale: nil, count: nil, default: nil, **vars)
      loc = (locale || @default_locale).to_s # strict: allow locale may be a String or Symbol
      k = key.to_s # strict: allow keys may be Strings or Symbols
      entry = lookup(loc, k)
      resolved_loc = loc
      if entry.nil? && loc != @default_locale # strict: allow catalog keys may have a string, plural map, or no entry
        entry = lookup(@default_locale, k)
        resolved_loc = @default_locale
      end
      if entry.nil? # strict: allow catalog keys may have a string, plural map, or no entry
        return interpolate(default.to_s, count, vars, k) unless default.nil? # strict: allow arbitrary defaults

        raise MissingTranslation, "missing translation #{k.inspect} for locale #{loc.inspect}"
      end
      template = if entry.is_a?(Hash) # strict: allow plural maps and strings share the catalog
                   raise ArgumentError, "translation #{k.inspect} requires count:" if count.nil?

                   select_plural(entry, resolved_loc, count, k)
                 else
                   entry
                 end
      interpolate(template, count, vars, k)
    end

    # rubocop:enable Metrics/AbcSize, Metrics/CyclomaticComplexity, Metrics/MethodLength, Metrics/PerceivedComplexity

    private

    def lookup(locale, key)
      table = @data[locale] # strict: allow a compiled module provides the catalog Hash at runtime
      return table[key] if table&.key?(key) # strict: allow a locale table comes from the application catalog

      primary = locale.split(/[-_]/, 2).first
      if primary && primary != locale
        ptable = @data[primary] # strict: allow a compiled module provides the catalog Hash at runtime
        return ptable[key] if ptable&.key?(key) # strict: allow a locale table comes from the application catalog
      end
      nil
    end

    def select_plural(entry, locale, count, key)
      return entry["zero"] if count == 0 && entry.key?("zero") # strict: allow a plural Hash and numeric or text count

      require_plural_rules(entry, locale)
      cat = SpinI18n.plural_category(locale, count)
      return entry[cat] if entry.key?(cat) # strict: allow the selected catalog entry is a plural Hash
      return entry["other"] if entry.key?("other") # strict: allow the selected catalog entry is a plural Hash

      raise MissingTranslation, "missing plural form #{cat.inspect} for #{key.inspect} (#{locale})"
    end

    # Without its rules every count would be "other", and a page would say "1 items".
    def require_plural_rules(entry, locale)
      return if SpinI18n.plural_rules?(locale)
      return if entry.keys.all? { |form| %w[zero other].include?(form) } # strict: allow the selected catalog entry is a plural Hash

      raise MissingPluralRules, "no plural rules for #{locale.inspect}: require \"spin_i18n/locales/#{locale.split(/[-_]/, 2).first}\""
    end

    # Single-pass %{name} substitution so interpolated values are never re-expanded.
    def interpolate(template, count, vars, key)
      return template unless template.include?("%{")

      template.gsub(/%\{([a-zA-Z0-9_]+)\}/) do # strict: allow the selected translation or default is a String
        name = Regexp.last_match(1)
        if name == "count" && !count.nil? # strict: allow count is an optional numeric or text value
          count.to_s # strict: allow counts can be numbers or exact decimal text
        elsif vars.key?(name.to_sym)
          vars[name.to_sym].to_s # strict: allow interpolation supports any value with a string representation
        else
          raise MissingInterpolation, "missing interpolation argument %{#{name}} for #{key.inspect}"
        end
      end
    end
  end
end
