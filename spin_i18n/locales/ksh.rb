# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ksh"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ksh"] = {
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
  "year.future.one" => "en {0} Johr",
  "year.future.other" => "en {0} Johre",
  "year.future.zero" => "en keinem Johr",
  "year.past.one" => "vör {0} Johr",
  "year.past.other" => "vör {0} Johre",
  "year.past.zero" => "vör keijnem Johr"
}.freeze
SpinI18n::NOW["ksh"] = "now".freeze
