# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ro"] = ->(i, v, f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif !(v == 0) || (f == 0 && (i == 0)) || !(f == 0 && (i == 1)) && (f == 0 && ((i % 100 >= 1 && i % 100 <= 19))) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["ro"] = {
  "day.future.few" => "peste {0} zile",
  "day.future.one" => "peste {0} zi",
  "day.future.other" => "peste {0} de zile",
  "day.past.few" => "acum {0} zile",
  "day.past.one" => "acum {0} zi",
  "day.past.other" => "acum {0} de zile",
  "hour.future.few" => "peste {0} ore",
  "hour.future.one" => "peste {0} oră",
  "hour.future.other" => "peste {0} de ore",
  "hour.past.few" => "acum {0} ore",
  "hour.past.one" => "acum {0} oră",
  "hour.past.other" => "acum {0} de ore",
  "minute.future.few" => "peste {0} minute",
  "minute.future.one" => "peste {0} minut",
  "minute.future.other" => "peste {0} de minute",
  "minute.past.few" => "acum {0} minute",
  "minute.past.one" => "acum {0} minut",
  "minute.past.other" => "acum {0} de minute",
  "month.future.few" => "peste {0} luni",
  "month.future.one" => "peste {0} lună",
  "month.future.other" => "peste {0} de luni",
  "month.past.few" => "acum {0} luni",
  "month.past.one" => "acum {0} lună",
  "month.past.other" => "acum {0} de luni",
  "second.future.few" => "peste {0} secunde",
  "second.future.one" => "peste {0} secundă",
  "second.future.other" => "peste {0} de secunde",
  "second.past.few" => "acum {0} secunde",
  "second.past.one" => "acum {0} secundă",
  "second.past.other" => "acum {0} de secunde",
  "year.future.few" => "peste {0} ani",
  "year.future.one" => "peste {0} an",
  "year.future.other" => "peste {0} de ani",
  "year.past.few" => "acum {0} ani",
  "year.past.one" => "acum {0} an",
  "year.past.other" => "acum {0} de ani"
}.freeze
SpinI18n::NOW["ro"] = "acum".freeze
