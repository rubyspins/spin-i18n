# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["kw"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i % 100 == 2 || i % 100 == 22 || i % 100 == 42 || i % 100 == 62 || i % 100 == 82)) || (f == 0 && (i % 1000 == 0)) && (f == 0 && ((i % 100000 >= 1000 && i % 100000 <= 20000) || i % 100000 == 40000 || i % 100000 == 60000 || i % 100000 == 80000)) || !(f == 0 && (i == 0)) && (f == 0 && (i % 1000000 == 100000)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && (i % 100 == 3 || i % 100 == 23 || i % 100 == 43 || i % 100 == 63 || i % 100 == 83)) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(f == 0 && (i == 1)) && (f == 0 && (i % 100 == 1 || i % 100 == 21 || i % 100 == 41 || i % 100 == 61 || i % 100 == 81)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["kw"] = {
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
SpinI18n::NOW["kw"] = "now".freeze
