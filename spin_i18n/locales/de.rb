# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["de"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["de"] = {
  "day.future.one" => "in {0} Tag",
  "day.future.other" => "in {0} Tagen",
  "day.past.one" => "vor {0} Tag",
  "day.past.other" => "vor {0} Tagen",
  "hour.future.one" => "in {0} Stunde",
  "hour.future.other" => "in {0} Stunden",
  "hour.past.one" => "vor {0} Stunde",
  "hour.past.other" => "vor {0} Stunden",
  "minute.future.one" => "in {0} Minute",
  "minute.future.other" => "in {0} Minuten",
  "minute.past.one" => "vor {0} Minute",
  "minute.past.other" => "vor {0} Minuten",
  "month.future.one" => "in {0} Monat",
  "month.future.other" => "in {0} Monaten",
  "month.past.one" => "vor {0} Monat",
  "month.past.other" => "vor {0} Monaten",
  "second.future.one" => "in {0} Sekunde",
  "second.future.other" => "in {0} Sekunden",
  "second.past.one" => "vor {0} Sekunde",
  "second.past.other" => "vor {0} Sekunden",
  "year.future.one" => "in {0} Jahr",
  "year.future.other" => "in {0} Jahren",
  "year.past.one" => "vor {0} Jahr",
  "year.past.other" => "vor {0} Jahren"
}.freeze
SpinI18n::NOW["de"] = "jetzt".freeze
