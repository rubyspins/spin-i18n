# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["brx"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["brx"] = {
  "day.future.one" => "{0} सानाव",
  "day.future.other" => "{0} सानाव",
  "day.past.one" => "{0} सान सिगां",
  "day.past.other" => "{0} सान सिगां",
  "hour.future.one" => "{0} घन्टायाव",
  "hour.future.other" => "{0} घन्टायाव",
  "hour.past.one" => "{0} घन्टा सिगां",
  "hour.past.other" => "{0} घन्टा सिगां",
  "minute.future.one" => "{0} मिनिटआव",
  "minute.future.other" => "{0} मिनिटआव",
  "minute.past.one" => "{0} मिनिट सिगां",
  "minute.past.other" => "{0} मिनिट सिगां",
  "month.future.one" => "{0} दानाव",
  "month.future.other" => "{0} दानाव",
  "month.past.one" => "{0} दान सिगां",
  "month.past.other" => "{0} दान सिगां",
  "second.future.one" => "{0} सेकेण्डआव",
  "second.future.other" => "{0} सेकेण्डआव",
  "second.past.one" => "{0} सेकेण्ड सिगां",
  "second.past.other" => "{0} सेकेण्ड सिगां",
  "year.future.one" => "{0} बोसोरआव",
  "year.future.other" => "{0} बोसोरआव",
  "year.past.one" => "{0} बोसोर सिगां",
  "year.past.other" => "{0} बोसोर सिगां"
}.freeze
SpinI18n::NOW["brx"] = "दा".freeze
