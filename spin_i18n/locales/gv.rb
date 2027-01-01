# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["gv"] = ->(i, v, _f, _t, _e) do
  if (v == 0) && (i % 10 == 1) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && (i % 10 == 2) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (v == 0) && (i % 100 == 0 || i % 100 == 20 || i % 100 == 40 || i % 100 == 60 || i % 100 == 80) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(v == 0) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["gv"] = {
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
SpinI18n::NOW["gv"] = "now".freeze
