# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["uk"] = ->(i, v, _f, _t, _e) do
  if (v == 0) && (i % 10 == 1) && !(i % 100 == 11) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && ((i % 10 >= 2 && i % 10 <= 4)) && !((i % 100 >= 12 && i % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (v == 0) && (i % 10 == 0) || (v == 0) && ((i % 10 >= 5 && i % 10 <= 9)) || (v == 0) && ((i % 100 >= 11 && i % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["uk"] = {
  "day.future.few" => "через {0} дні",
  "day.future.many" => "через {0} днів",
  "day.future.one" => "через {0} день",
  "day.future.other" => "через {0} дня",
  "day.past.few" => "{0} дні тому",
  "day.past.many" => "{0} днів тому",
  "day.past.one" => "{0} день тому",
  "day.past.other" => "{0} дня тому",
  "hour.future.few" => "через {0} години",
  "hour.future.many" => "через {0} годин",
  "hour.future.one" => "через {0} годину",
  "hour.future.other" => "через {0} години",
  "hour.past.few" => "{0} години тому",
  "hour.past.many" => "{0} годин тому",
  "hour.past.one" => "{0} годину тому",
  "hour.past.other" => "{0} години тому",
  "minute.future.few" => "через {0} хвилини",
  "minute.future.many" => "через {0} хвилин",
  "minute.future.one" => "через {0} хвилину",
  "minute.future.other" => "через {0} хвилини",
  "minute.past.few" => "{0} хвилини тому",
  "minute.past.many" => "{0} хвилин тому",
  "minute.past.one" => "{0} хвилину тому",
  "minute.past.other" => "{0} хвилини тому",
  "month.future.few" => "через {0} місяці",
  "month.future.many" => "через {0} місяців",
  "month.future.one" => "через {0} місяць",
  "month.future.other" => "через {0} місяця",
  "month.past.few" => "{0} місяці тому",
  "month.past.many" => "{0} місяців тому",
  "month.past.one" => "{0} місяць тому",
  "month.past.other" => "{0} місяця тому",
  "second.future.few" => "через {0} секунди",
  "second.future.many" => "через {0} секунд",
  "second.future.one" => "через {0} секунду",
  "second.future.other" => "через {0} секунди",
  "second.past.few" => "{0} секунди тому",
  "second.past.many" => "{0} секунд тому",
  "second.past.one" => "{0} секунду тому",
  "second.past.other" => "{0} секунди тому",
  "year.future.few" => "через {0} роки",
  "year.future.many" => "через {0} років",
  "year.future.one" => "через {0} рік",
  "year.future.other" => "через {0} року",
  "year.past.few" => "{0} роки тому",
  "year.past.many" => "{0} років тому",
  "year.past.one" => "{0} рік тому",
  "year.past.other" => "{0} року тому"
}.freeze
SpinI18n::NOW["uk"] = "зараз".freeze
