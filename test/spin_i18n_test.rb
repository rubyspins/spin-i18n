# strict: true

require "spin_i18n"
require_relative "support/cldr_samples"
require_relative "support/phrase_cases"
require_relative "support/catalog_cases"

def assert_equal(expected, actual)
  raise "expected #{expected.inspect}, got #{actual.inspect}" unless expected == actual
end

module CLDRSamples
  def self.verify(rows)
    checked = 0
    rows.each do |row|
      fields = row.split
      locale = fields[0]
      category = fields[1]
      fields.drop(2).each do |count|
        actual = SpinI18n.plural_category(locale, count)
        raise "#{locale} #{count}: expected #{category}, got #{actual}" unless category == actual

        checked += 1
      end
    end
    checked
  end
end

puts "CLDR samples=#{CLDRSamples.run}"
assert_equal("one", SpinI18n.plural_category("fr", 0))
assert_equal("many", SpinI18n.plural_category("fr", 1_000_000))
assert_equal("one", SpinI18n.plural_category("en-US", -1))
assert_equal("other", SpinI18n.plural_category("en", 1.0))
assert_equal("one", SpinI18n.plural_category("pt-BR", 0))
assert_equal("other", SpinI18n.plural_category("PT_pt", 0))
assert_equal("many", SpinI18n.plural_category("fr", "100000000000000000000"))
assert_equal("one", SpinI18n.plural_category("ru", "100000000000000000001"))
assert_equal("one", SpinI18n.plural_category("lv", "0.123456789012345678901"))
assert_equal("many", SpinI18n.plural_category("fr", 1e20))
assert_equal("other", SpinI18n.plural_category("en", "1e-1000000000000000000"))
assert_equal("other", SpinI18n.plural_category("unknown", 1))
assert_equal(nil, SpinI18n.now("unknown"))
assert_equal(nil, SpinI18n.relative_time("unknown", "day", "future", 1))
puts "CLDR phrases=#{PhraseCases.run}"
CatalogCases.run
puts "Road lookup cases passed"
