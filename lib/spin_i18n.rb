# strict: true

require_relative "spin_i18n/version"
require_relative "spin_i18n/cldr_operands"

module SpinI18n
  RULES = {}
  PHRASES = {}
  NOW = {}
  UNITS = %w[second minute hour day month year].freeze
  DECIMAL = /\A[+-]?[0-9]+(?:\.[0-9]+)?(?:[ec][+-]?[0-9]+)?\z/i

  def self.plural_category(locale, count)
    rule = locale_data(RULES, locale)
    return "other" unless rule

    integer, fraction, places, exponent = decimal_parts(count)
    significant = fraction.sub(/0+\z/, "") # strict: allow the decimal operand tuple contains Strings and Integers
    rule.call(integer_operand(integer), places, integer_operand(fraction), integer_operand(significant), exponent) # strict: allow locale dispatch
  end

  # Whether the file with the locale's plural rules is loaded.
  def self.plural_rules?(locale)
    !locale_data(RULES, locale).nil? # strict: allow each locale registry stores a different value type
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
    coefficients = parts[0].split(".")
    integer = coefficients[0]
    fraction = coefficients[1] || ""
    digits = integer + fraction
    power = decimal_power(parts[1] || "0", digits.length + CLDR_OPERAND_DIGITS + 1)

    whole, decimal, places = shift_decimal(digits, integer.length + power)
    [whole, decimal, places, text.downcase.include?("c") ? power : 0]
  end

  def self.decimal_power(text, limit)
    magnitude = text.sub(/\A[+-]?0*/, "")
    power = magnitude.length > limit.to_s.length ? limit : [magnitude.to_i, limit].min
    text.start_with?("-") ? -power : power
  end

  def self.shift_decimal(combined, position)
    places = combined.length - position
    if position <= 0
      ["0", combined, places]
    elsif places <= 0
      ["#{combined}#{"0" * [-places, CLDR_OPERAND_DIGITS].min}", "", 0]
    else
      [combined[0, position], combined[position, places], places]
    end
  end

  # Above the largest raw rule bound, preserve the modulus and keep the result
  # above that bound. This also avoids converting arbitrary-length text to Integer.
  def self.integer_operand(digits)
    significant = digits.sub(/\A0+/, "")
    return significant.to_i if significant.length <= CLDR_OPERAND_DIGITS

    CLDR_OPERAND_BASE + significant[-CLDR_OPERAND_DIGITS, CLDR_OPERAND_DIGITS].to_i
  end

  private_class_method :locale_data, :decimal_parts, :decimal_power, :shift_decimal, :integer_operand
end

require_relative "spin_i18n/catalog"
