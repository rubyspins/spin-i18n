# strict: true

require_relative "spin_i18n/version"

module SpinI18n
  RULES = {}
  PHRASES = {}
  NOW = {}
  UNITS = %w[second minute hour day month year].freeze
  DECIMAL = /\A[+-]?[0-9]+(?:\.[0-9]+)?(?:[ec][+-]?[0-9]+)?\z/i

  def self.plural_category(locale, count)
    rule = locale_data(RULES, locale)
    return "other" unless rule

    integer, fraction, exponent = decimal_parts(count)
    significant = fraction.sub(/0+\z/, "") # strict: allow the decimal tuple contains Strings and an Integer
    rule.call(integer.to_i, fraction.length, fraction.to_i, significant.to_i, exponent) # strict: allow locale rules dispatch at runtime
  end

  def self.now(locale) = locale_data(NOW, locale)

  def self.relative_time(locale, unit, direction, count)
    unit = unit.to_s
    direction = direction.to_s
    raise ArgumentError, "unknown relative-time unit: #{unit}" unless UNITS.include?(unit)
    raise ArgumentError, "unknown relative-time direction: #{direction}" unless %w[past future].include?(direction)

    phrases = locale_data(PHRASES, locale)
    return nil unless phrases

    prefix = "#{unit}.#{direction}."
    template = phrases[prefix + plural_category(locale, count)] || phrases[prefix + "other"] # strict: allow locale phrase Hash
    template&.gsub("{0}", count.to_s) # strict: allow CLDR phrase values are Strings and counts accept numeric and decimal text inputs
  end

  def self.locale_data(table, locale)
    tag = locale.to_s.downcase.tr("_", "-") # strict: allow locale tags accept both Strings and Symbols
    value = table[tag]
    while !value && tag.include?("-") # strict: allow each locale registry stores a different value type
      tag = tag[0, tag.rindex("-")]
      value = table[tag]
    end
    value
  end

  def self.decimal_parts(count)
    text = count.to_s # strict: allow counts accept integers, floats, and exact decimal text
    raise ArgumentError, "count must be a finite decimal: #{text}" unless DECIMAL.match?(text)

    parts = text.downcase.delete_prefix("+").delete_prefix("-").split(/[ec]/)
    digits = parts[0].split(".")
    integer = digits[0]
    fraction = digits[1] || ""
    power = (parts[1] || "0").to_i
    return [integer, fraction, 0] if power == 0

    whole, decimal = shift_decimal(integer + fraction, integer.length + power)
    [whole, decimal, text.downcase.include?("c") ? power : 0]
  end

  def self.shift_decimal(combined, position)
    if position <= 0
      ["0", ("0" * -position) + combined]
    elsif position >= combined.length
      [combined + ("0" * (position - combined.length)), ""]
    else
      [combined[0, position], combined[position, combined.length - position]]
    end
  end

  private_class_method :locale_data, :decimal_parts, :shift_decimal
end

require_relative "spin_i18n/catalog"
