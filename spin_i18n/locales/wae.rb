# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["wae"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["wae"] = {
  "day.future.one" => "i {0} tag",
  "day.future.other" => "i {0} täg",
  "day.past.one" => "vor {0} tag",
  "day.past.other" => "vor {0} täg",
  "hour.future.one" => "i {0} stund",
  "hour.future.other" => "i {0} stunde",
  "hour.past.one" => "vor {0} stund",
  "hour.past.other" => "vor {0} stunde",
  "minute.future.one" => "i {0} minüta",
  "minute.future.other" => "i {0} minüte",
  "minute.past.one" => "vor {0} minüta",
  "minute.past.other" => "vor {0} minüte",
  "month.future.one" => "I {0} mánet",
  "month.future.other" => "I {0} mánet",
  "month.past.one" => "vor {0} mánet",
  "month.past.other" => "vor {0} mánet",
  "second.future.one" => "i {0} sekund",
  "second.future.other" => "i {0} sekunde",
  "second.past.one" => "vor {0} sekund",
  "second.past.other" => "vor {0} sekunde",
  "year.future.one" => "I {0} jár",
  "year.future.other" => "I {0} jár",
  "year.past.one" => "vor {0} jár",
  "year.past.other" => "cor {0} jár"
}.freeze
SpinI18n::NOW["wae"] = "now".freeze
