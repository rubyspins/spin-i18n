# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sr"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i % 10 == 1) && !(i % 100 == 11) || (f % 10 == 1) && !(f % 100 == 11) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && ((i % 10 >= 2 && i % 10 <= 4)) && !((i % 100 >= 12 && i % 100 <= 14)) || ((f % 10 >= 2 && f % 10 <= 4)) && !((f % 100 >= 12 && f % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["sr"] = {
  "day.future.few" => "за {0} дана",
  "day.future.one" => "за {0} дан",
  "day.future.other" => "за {0} дана",
  "day.past.few" => "пре {0} дана",
  "day.past.one" => "пре {0} дана",
  "day.past.other" => "пре {0} дана",
  "hour.future.few" => "за {0} сата",
  "hour.future.one" => "за {0} сат",
  "hour.future.other" => "за {0} сати",
  "hour.past.few" => "пре {0} сата",
  "hour.past.one" => "пре {0} сата",
  "hour.past.other" => "пре {0} сати",
  "minute.future.few" => "за {0} минута",
  "minute.future.one" => "за {0} минут",
  "minute.future.other" => "за {0} минута",
  "minute.past.few" => "пре {0} минута",
  "minute.past.one" => "пре {0} минута",
  "minute.past.other" => "пре {0} минута",
  "month.future.few" => "за {0} месеца",
  "month.future.one" => "за {0} месец",
  "month.future.other" => "за {0} месеци",
  "month.past.few" => "пре {0} месеца",
  "month.past.one" => "пре {0} месеца",
  "month.past.other" => "пре {0} месеци",
  "second.future.few" => "за {0} секунде",
  "second.future.one" => "за {0} секунду",
  "second.future.other" => "за {0} секунди",
  "second.past.few" => "пре {0} секунде",
  "second.past.one" => "пре {0} секунде",
  "second.past.other" => "пре {0} секунди",
  "year.future.few" => "за {0} године",
  "year.future.one" => "за {0} годину",
  "year.future.other" => "за {0} година",
  "year.past.few" => "пре {0} године",
  "year.past.one" => "пре {0} године",
  "year.past.other" => "пре {0} година"
}.freeze
SpinI18n::NOW["sr"] = "сада".freeze
