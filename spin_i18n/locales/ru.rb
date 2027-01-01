# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ru"] = ->(i, v, _f, _t, _e) do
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

SpinI18n::PHRASES["ru"] = {
  "day.future.few" => "через {0} дня",
  "day.future.many" => "через {0} дней",
  "day.future.one" => "через {0} день",
  "day.future.other" => "через {0} дня",
  "day.past.few" => "{0} дня назад",
  "day.past.many" => "{0} дней назад",
  "day.past.one" => "{0} день назад",
  "day.past.other" => "{0} дня назад",
  "hour.future.few" => "через {0} часа",
  "hour.future.many" => "через {0} часов",
  "hour.future.one" => "через {0} час",
  "hour.future.other" => "через {0} часа",
  "hour.past.few" => "{0} часа назад",
  "hour.past.many" => "{0} часов назад",
  "hour.past.one" => "{0} час назад",
  "hour.past.other" => "{0} часа назад",
  "minute.future.few" => "через {0} минуты",
  "minute.future.many" => "через {0} минут",
  "minute.future.one" => "через {0} минуту",
  "minute.future.other" => "через {0} минуты",
  "minute.past.few" => "{0} минуты назад",
  "minute.past.many" => "{0} минут назад",
  "minute.past.one" => "{0} минуту назад",
  "minute.past.other" => "{0} минуты назад",
  "month.future.few" => "через {0} месяца",
  "month.future.many" => "через {0} месяцев",
  "month.future.one" => "через {0} месяц",
  "month.future.other" => "через {0} месяца",
  "month.past.few" => "{0} месяца назад",
  "month.past.many" => "{0} месяцев назад",
  "month.past.one" => "{0} месяц назад",
  "month.past.other" => "{0} месяца назад",
  "second.future.few" => "через {0} секунды",
  "second.future.many" => "через {0} секунд",
  "second.future.one" => "через {0} секунду",
  "second.future.other" => "через {0} секунды",
  "second.past.few" => "{0} секунды назад",
  "second.past.many" => "{0} секунд назад",
  "second.past.one" => "{0} секунду назад",
  "second.past.other" => "{0} секунды назад",
  "year.future.few" => "через {0} года",
  "year.future.many" => "через {0} лет",
  "year.future.one" => "через {0} год",
  "year.future.other" => "через {0} года",
  "year.past.few" => "{0} года назад",
  "year.past.many" => "{0} лет назад",
  "year.past.one" => "{0} год назад",
  "year.past.other" => "{0} года назад"
}.freeze
SpinI18n::NOW["ru"] = "сейчас".freeze
