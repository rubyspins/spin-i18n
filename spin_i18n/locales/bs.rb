# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["bs"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i % 10 == 1) && !(i % 100 == 11) || (f % 10 == 1) && !(f % 100 == 11) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && ((i % 10 >= 2 && i % 10 <= 4)) && !((i % 100 >= 12 && i % 100 <= 14)) || ((f % 10 >= 2 && f % 10 <= 4)) && !((f % 100 >= 12 && f % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["bs"] = {
  "day.future.few" => "za {0} dana",
  "day.future.one" => "za {0} dan",
  "day.future.other" => "za {0} dana",
  "day.past.few" => "prije {0} dana",
  "day.past.one" => "prije {0} dan",
  "day.past.other" => "prije {0} dana",
  "hour.future.few" => "za {0} sata",
  "hour.future.one" => "za {0} sat",
  "hour.future.other" => "za {0} sati",
  "hour.past.few" => "prije {0} sata",
  "hour.past.one" => "prije {0} sat",
  "hour.past.other" => "prije {0} sati",
  "minute.future.few" => "za {0} minute",
  "minute.future.one" => "za {0} minutu",
  "minute.future.other" => "za {0} minuta",
  "minute.past.few" => "prije {0} minute",
  "minute.past.one" => "prije {0} minutu",
  "minute.past.other" => "prije {0} minuta",
  "month.future.few" => "za {0} mjeseca",
  "month.future.one" => "za {0} mjesec",
  "month.future.other" => "za {0} mjeseci",
  "month.past.few" => "prije {0} mjeseca",
  "month.past.one" => "prije {0} mjesec",
  "month.past.other" => "prije {0} mjeseci",
  "second.future.few" => "za {0} sekunde",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekundi",
  "second.past.few" => "prije {0} sekunde",
  "second.past.one" => "prije {0} sekundu",
  "second.past.other" => "prije {0} sekundi",
  "year.future.few" => "za {0} godine",
  "year.future.one" => "za {0} godinu",
  "year.future.other" => "za {0} godina",
  "year.past.few" => "prije {0} godine",
  "year.past.one" => "prije {0} godinu",
  "year.past.other" => "prije {0} godina"
}.freeze
SpinI18n::NOW["bs"] = "sada".freeze

SpinI18n::PHRASES["bs-cyrl"] = {
  "day.future.few" => "за {0} дана",
  "day.future.one" => "за {0} дан",
  "day.future.other" => "за {0} дана",
  "day.past.few" => "прије {0} дана",
  "day.past.one" => "прије {0} дан",
  "day.past.other" => "прије {0} дана",
  "hour.future.few" => "за {0} сата",
  "hour.future.one" => "за {0} сат",
  "hour.future.other" => "за {0} сати",
  "hour.past.few" => "прије {0} сата",
  "hour.past.one" => "прије {0} сат",
  "hour.past.other" => "прије {0} сати",
  "minute.future.few" => "за {0} минута",
  "minute.future.one" => "за {0} минут",
  "minute.future.other" => "за {0} минута",
  "minute.past.few" => "прије {0} минута",
  "minute.past.one" => "прије {0} минут",
  "minute.past.other" => "прије {0} минута",
  "month.future.few" => "за {0} мјесеца",
  "month.future.one" => "за {0} мјесец",
  "month.future.other" => "за {0} мјесеци",
  "month.past.few" => "прије {0} мјесеца",
  "month.past.one" => "прије {0} мјесец",
  "month.past.other" => "прије {0} мјесеци",
  "second.future.few" => "за {0} секунде",
  "second.future.one" => "за {0} секунд",
  "second.future.other" => "за {0} секунди",
  "second.past.few" => "прије {0} секунде",
  "second.past.one" => "прије {0} секунд",
  "second.past.other" => "прије {0} секунди",
  "year.future.few" => "за {0} године",
  "year.future.one" => "за {0} годину",
  "year.future.other" => "за {0} година",
  "year.past.few" => "прије {0} године",
  "year.past.one" => "прије {0} годину",
  "year.past.other" => "прије {0} година"
}.freeze
SpinI18n::NOW["bs-cyrl"] = "сада".freeze
