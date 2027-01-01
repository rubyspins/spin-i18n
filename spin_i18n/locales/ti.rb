# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ti"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && ((i >= 0 && i <= 1))) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ti"] = {
  "day.future.one" => "ኣብ {0} መዓልቲ",
  "day.future.other" => "ኣብ {0} መዓልቲ",
  "day.past.one" => "ቅድሚ {0} መዓልቲ",
  "day.past.other" => "ኣብ {0} መዓልቲ",
  "hour.future.one" => "ኣብ {0} ሰዓት",
  "hour.future.other" => "ኣብ {0} ሰዓት",
  "hour.past.one" => "ቅድሚ {0} ሰዓት",
  "hour.past.other" => "ቅድሚ {0} ሰዓት",
  "minute.future.one" => "ኣብ {0} ደቒቕ",
  "minute.future.other" => "ኣብ {0} ደቒቕ",
  "minute.past.one" => "ቅድሚ {0} ደቒቕ",
  "minute.past.other" => "ቅድሚ {0} ደቒቕ",
  "month.future.one" => "ኣብ {0} ወርሒ",
  "month.future.other" => "ኣብ {0} ወርሒ",
  "month.past.one" => "ቅድሚ {0} ወርሒ",
  "month.past.other" => "ቅድሚ {0} ወርሒ",
  "second.future.one" => "ኣብ {0} ካልኢት",
  "second.future.other" => "ኣብ {0} ካልኢት",
  "second.past.one" => "ቅድሚ {0} ካልኢት",
  "second.past.other" => "ቅድሚ {0} ካልኢት",
  "year.future.one" => "ኣብ {0} ዓ",
  "year.future.other" => "ኣብ {0} ዓ",
  "year.past.one" => "ቅድሚ {0} ዓ",
  "year.past.other" => "ቅድሚ {0} ዓ"
}.freeze
SpinI18n::NOW["ti"] = "ሕጂ".freeze
