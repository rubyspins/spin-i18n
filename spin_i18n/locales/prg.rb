# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["prg"] = ->(i, v, f, _t, _e) do
  if (f == 0 && (i % 10 == 0)) || (f == 0 && ((i % 100 >= 11 && i % 100 <= 19))) || (v == 2) && ((f % 100 >= 11 && f % 100 <= 19)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i % 10 == 1)) && !(f == 0 && (i % 100 == 11)) || (v == 2) && (f % 10 == 1) && !(f % 100 == 11) || !(v == 2) && (f % 10 == 1) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["prg"] = {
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
SpinI18n::NOW["prg"] = "now".freeze
