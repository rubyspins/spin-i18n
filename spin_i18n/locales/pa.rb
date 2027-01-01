# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["pa"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && ((i >= 0 && i <= 1))) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["pa"] = {
  "day.future.one" => "{0} ਦਿਨ ਵਿੱਚ",
  "day.future.other" => "{0} ਦਿਨਾਂ ਵਿੱਚ",
  "day.past.one" => "{0} ਦਿਨ ਪਹਿਲਾਂ",
  "day.past.other" => "{0} ਦਿਨ ਪਹਿਲਾਂ",
  "hour.future.one" => "{0} ਘੰਟੇ ਵਿੱਚ",
  "hour.future.other" => "{0} ਘੰਟਿਆਂ ਵਿੱਚ",
  "hour.past.one" => "{0} ਘੰਟਾ ਪਹਿਲਾਂ",
  "hour.past.other" => "{0} ਘੰਟੇ ਪਹਿਲਾਂ",
  "minute.future.one" => "{0} ਮਿੰਟ ਵਿੱਚ",
  "minute.future.other" => "{0} ਮਿੰਟਾਂ ਵਿੱਚ",
  "minute.past.one" => "{0} ਮਿੰਟ ਪਹਿਲਾਂ",
  "minute.past.other" => "{0} ਮਿੰਟ ਪਹਿਲਾਂ",
  "month.future.one" => "{0} ਮਹੀਨੇ ਵਿੱਚ",
  "month.future.other" => "{0} ਮਹੀਨਿਆਂ ਵਿੱਚ",
  "month.past.one" => "{0} ਮਹੀਨਾ ਪਹਿਲਾਂ",
  "month.past.other" => "{0} ਮਹੀਨੇ ਪਹਿਲਾਂ",
  "second.future.one" => "{0} ਸਕਿੰਟ ਵਿੱਚ",
  "second.future.other" => "{0} ਸਕਿੰਟਾਂ ਵਿੱਚ",
  "second.past.one" => "{0} ਸਕਿੰਟ ਪਹਿਲਾਂ",
  "second.past.other" => "{0} ਸਕਿੰਟ ਪਹਿਲਾਂ",
  "year.future.one" => "{0} ਸਾਲ ਵਿੱਚ",
  "year.future.other" => "{0} ਸਾਲਾਂ ਵਿੱਚ",
  "year.past.one" => "{0} ਸਾਲ ਪਹਿਲਾਂ",
  "year.past.other" => "{0} ਸਾਲ ਪਹਿਲਾਂ"
}.freeze
SpinI18n::NOW["pa"] = "ਹੁਣ".freeze

SpinI18n::PHRASES["pa-arab"] = {
  "day.future.other" => "+{0} d",
  "day.past.other" => "-{0} d",
  "hour.future.other" => "+{0} h",
  "hour.past.other" => "-{0} h",
  "minute.future.other" => "+{0} min",
  "minute.past.other" => "-{0} min",
  "month.future.other" => "+{0} m",
  "month.past.other" => "-{0} m",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.other" => "+{0} y",
  "year.past.other" => "-{0} y"
}.freeze
SpinI18n::NOW["pa-arab"] = "now".freeze

SpinI18n::PHRASES["pa-pk"] = SpinI18n::PHRASES["pa-arab"]
SpinI18n::NOW["pa-pk"] = "now".freeze
