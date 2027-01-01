# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["am"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["am"] = {
  "day.future.one" => "በ{0} ቀን ውስጥ",
  "day.future.other" => "በ{0} ቀናት ውስጥ",
  "day.past.one" => "ከ{0} ቀን በፊት",
  "day.past.other" => "ከ{0} ቀናት በፊት",
  "hour.future.one" => "በ{0} ሰዓት ውስጥ",
  "hour.future.other" => "በ{0} ሰዓቶች ውስጥ",
  "hour.past.one" => "ከ{0} ሰዓት በፊት",
  "hour.past.other" => "ከ{0} ሰዓቶች በፊት",
  "minute.future.one" => "በ{0} ደቂቃ ውስጥ",
  "minute.future.other" => "በ{0} ደቂቃዎች ውስጥ",
  "minute.past.one" => "ከ{0} ደቂቃ በፊት",
  "minute.past.other" => "ከ{0} ደቂቃዎች በፊት",
  "month.future.one" => "በ{0} ወር ውስጥ",
  "month.future.other" => "በ{0} ወራት ውስጥ",
  "month.past.one" => "ከ{0} ወር በፊት",
  "month.past.other" => "ከ{0} ወራት በፊት",
  "second.future.one" => "በ{0} ሰከንድ ውስጥ",
  "second.future.other" => "በ{0} ሰከንዶች ውስጥ",
  "second.past.one" => "ከ{0} ሰከንድ በፊት",
  "second.past.other" => "ከ{0} ሰከንዶች በፊት",
  "year.future.one" => "በ{0} ዓመታት ውስጥ",
  "year.future.other" => "በ{0} ዓመታት ውስጥ",
  "year.past.one" => "ከ{0} ዓመት በፊት",
  "year.past.other" => "ከ{0} ዓመታት በፊት"
}.freeze
SpinI18n::NOW["am"] = "አሁን".freeze
