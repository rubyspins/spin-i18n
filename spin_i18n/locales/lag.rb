# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["lag"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (i == 0 || i == 1) && !(f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["lag"] = {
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
SpinI18n::NOW["lag"] = "now".freeze
