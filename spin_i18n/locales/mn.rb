# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["mn"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["mn"] = {
  "day.future.one" => "{0} өдрийн дараа",
  "day.future.other" => "{0} өдрийн дараа",
  "day.past.one" => "{0} өдрийн өмнө",
  "day.past.other" => "{0} өдрийн өмнө",
  "hour.future.one" => "{0} цагийн дараа",
  "hour.future.other" => "{0} цагийн дараа",
  "hour.past.one" => "{0} цагийн өмнө",
  "hour.past.other" => "{0} цагийн өмнө",
  "minute.future.one" => "{0} минутын дараа",
  "minute.future.other" => "{0} минутын дараа",
  "minute.past.one" => "{0} минутын өмнө",
  "minute.past.other" => "{0} минутын өмнө",
  "month.future.one" => "{0} сарын дараа",
  "month.future.other" => "{0} сарын дараа",
  "month.past.one" => "{0} сарын өмнө",
  "month.past.other" => "{0} сарын өмнө",
  "second.future.one" => "{0} секундын дараа",
  "second.future.other" => "{0} секундын дараа",
  "second.past.one" => "{0} секундын өмнө",
  "second.past.other" => "{0} секундын өмнө",
  "year.future.one" => "{0} жилийн дараа",
  "year.future.other" => "{0} жилийн дараа",
  "year.past.one" => "{0} жилийн өмнө",
  "year.past.other" => "{0} жилийн өмнө"
}.freeze
SpinI18n::NOW["mn"] = "одоо".freeze
