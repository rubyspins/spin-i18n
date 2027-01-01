# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["so"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["so"] = {
  "day.future.one" => "{0} maalin",
  "day.future.other" => "{0} maalmood",
  "day.past.one" => "{0} maalin kahor",
  "day.past.other" => "{0} maalmood kahor",
  "hour.future.one" => "{0} saacad",
  "hour.future.other" => "{0} saacadood",
  "hour.past.one" => "{0} saacad kahor",
  "hour.past.other" => "{0} saacadood kahor",
  "minute.future.one" => "{0} daqiiqad",
  "minute.future.other" => "{0} daqiidadood",
  "minute.past.one" => "{0} daqiiqad kahor",
  "minute.past.other" => "{0} daqiiqadood kahor",
  "month.future.one" => "{0} bil",
  "month.future.other" => "{0} bilood",
  "month.past.one" => "{0} bil kahor",
  "month.past.other" => "{0} bilood kahor",
  "second.future.one" => "{0} ilbiriqsi",
  "second.future.other" => "{0} ilbiriqsi",
  "second.past.one" => "{0} ilbiriqsi kahor",
  "second.past.other" => "{0} ilbiriqsi kahor",
  "year.future.one" => "{0} sannad",
  "year.future.other" => "{0} sannadood",
  "year.past.one" => "{0} sannad kahor",
  "year.past.other" => "{0} sannadood kahor"
}.freeze
SpinI18n::NOW["so"] = "Imika".freeze
