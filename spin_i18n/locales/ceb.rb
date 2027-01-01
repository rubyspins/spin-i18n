# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ceb"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i == 1 || i == 2 || i == 3) || (v == 0) && !(i % 10 == 4 || i % 10 == 6 || i % 10 == 9) || !(v == 0) && !(f % 10 == 4 || f % 10 == 6 || f % 10 == 9) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ceb"] = {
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
SpinI18n::NOW["ceb"] = "now".freeze
