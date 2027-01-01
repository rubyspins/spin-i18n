# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["csw"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && ((i >= 0 && i <= 1))) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["csw"] = {
  "day.future.one" => "ᑕᐦᑐ {0} ᑮᓯᑳᑭ",
  "day.future.other" => "ᑕᐦᑐ {0} ᑮᓯᑳᑭ",
  "day.past.one" => "{0} ᑳᑮ ᑕᐦᑐ ᑮᓯᑳᐠ",
  "day.past.other" => "{0} ᑳᑮ ᑕᐦᑐ ᑮᓯᑳᐠ",
  "hour.future.one" => "ᑕᐦᑐ {0} ᐘᐢᑳᐸᓂᑭ",
  "hour.future.other" => "ᑕᐦᑐ {0} ᐘᐢᑳᐸᓂᑭ",
  "hour.past.one" => "{0} ᐘᐢᑳᐸᓂᑯᕽ",
  "hour.past.other" => "{0} ᐘᐢᑳᐸᓂᑯᕽ",
  "minute.future.one" => "ᑕᐦᑐ {0} ᑎᐸᐦᐃᑲᓂᓴ",
  "minute.future.other" => "ᑕᐦᑐ {0} ᑎᐸᐦᐃᑲᓂᓴ",
  "minute.past.one" => "{0} ᑎᐸᐦᐃᑲᓂᓯᐦᑯᕽ",
  "minute.past.other" => "{0} ᑎᐸᐦᐃᑲᓂᓯᐦᑯᕽ",
  "month.future.one" => "ᓃᑳᐣ {0} ᐲᓯᒧᐤᐊᐧᐦᑭ",
  "month.future.other" => "ᓃᑳᐣ {0} ᐲᓯᒧᐤᐊᐧᐦᑭ",
  "month.past.one" => "{0} ᐃᐢᐠᐚᐨ ᐲᓯᒼ",
  "month.past.other" => "{0} ᑕᐦᑐ ᐲᓯᒼ",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.one" => "ᓃᑳᐣ {0} ᐊᐢᑮᐊᐧᐦᑭᕀ",
  "year.future.other" => "ᓃᑳᐣ {0} ᐊᐢᑮᐊᐧᐦᑭ",
  "year.past.one" => "{0} ᑲᔮᐢ ᐊᐢᑭᕀ",
  "year.past.other" => "{0} ᑲᔮᐢ ᐊᐢᑭᕀ"
}.freeze
SpinI18n::NOW["csw"] = "ᒣᐠᐚᐨ".freeze
