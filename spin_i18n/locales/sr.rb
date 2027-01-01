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

SpinI18n::PHRASES["sr-cyrl-ba"] = {
  "day.future.few" => "за {0} дана",
  "day.future.one" => "за {0} дан",
  "day.future.other" => "за {0} дана",
  "day.past.few" => "прије {0} дана",
  "day.past.one" => "прије {0} дана",
  "day.past.other" => "прије {0} дана",
  "hour.future.few" => "за {0} сата",
  "hour.future.one" => "за {0} сат",
  "hour.future.other" => "за {0} сати",
  "hour.past.few" => "прије {0} сата",
  "hour.past.one" => "прије {0} сата",
  "hour.past.other" => "прије {0} сати",
  "minute.future.few" => "за {0} минута",
  "minute.future.one" => "за {0} минут",
  "minute.future.other" => "за {0} минута",
  "minute.past.few" => "прије {0} минута",
  "minute.past.one" => "прије {0} минута",
  "minute.past.other" => "прије {0} минута",
  "month.future.few" => "за {0} мјесеца",
  "month.future.one" => "за {0} мјесец",
  "month.future.other" => "за {0} мјесеци",
  "month.past.few" => "прије {0} мјесеца",
  "month.past.one" => "прије {0} мјесеца",
  "month.past.other" => "прије {0} мјесеци",
  "second.future.few" => "за {0} секунде",
  "second.future.one" => "за {0} секунду",
  "second.future.other" => "за {0} секунди",
  "second.past.few" => "прије {0} секунде",
  "second.past.one" => "прије {0} секунде",
  "second.past.other" => "прије {0} секунди",
  "year.future.few" => "за {0} године",
  "year.future.one" => "за {0} годину",
  "year.future.other" => "за {0} година",
  "year.past.few" => "прије {0} године",
  "year.past.one" => "прије {0} године",
  "year.past.other" => "прије {0} година"
}.freeze
SpinI18n::NOW["sr-cyrl-ba"] = "сада".freeze

SpinI18n::PHRASES["sr-latn"] = {
  "day.future.few" => "za {0} dana",
  "day.future.one" => "za {0} dan",
  "day.future.other" => "za {0} dana",
  "day.past.few" => "pre {0} dana",
  "day.past.one" => "pre {0} dana",
  "day.past.other" => "pre {0} dana",
  "hour.future.few" => "za {0} sata",
  "hour.future.one" => "za {0} sat",
  "hour.future.other" => "za {0} sati",
  "hour.past.few" => "pre {0} sata",
  "hour.past.one" => "pre {0} sata",
  "hour.past.other" => "pre {0} sati",
  "minute.future.few" => "za {0} minuta",
  "minute.future.one" => "za {0} minut",
  "minute.future.other" => "za {0} minuta",
  "minute.past.few" => "pre {0} minuta",
  "minute.past.one" => "pre {0} minuta",
  "minute.past.other" => "pre {0} minuta",
  "month.future.few" => "za {0} meseca",
  "month.future.one" => "za {0} mesec",
  "month.future.other" => "za {0} meseci",
  "month.past.few" => "pre {0} meseca",
  "month.past.one" => "pre {0} meseca",
  "month.past.other" => "pre {0} meseci",
  "second.future.few" => "za {0} sekunde",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekundi",
  "second.past.few" => "pre {0} sekunde",
  "second.past.one" => "pre {0} sekunde",
  "second.past.other" => "pre {0} sekundi",
  "year.future.few" => "za {0} godine",
  "year.future.one" => "za {0} godinu",
  "year.future.other" => "za {0} godina",
  "year.past.few" => "pre {0} godine",
  "year.past.one" => "pre {0} godine",
  "year.past.other" => "pre {0} godina"
}.freeze
SpinI18n::NOW["sr-latn"] = "sada".freeze

SpinI18n::PHRASES["sr-latn-ba"] = {
  "day.future.few" => "za {0} dana",
  "day.future.one" => "za {0} dan",
  "day.future.other" => "za {0} dana",
  "day.past.few" => "prije {0} dana",
  "day.past.one" => "prije {0} dana",
  "day.past.other" => "prije {0} dana",
  "hour.future.few" => "za {0} sata",
  "hour.future.one" => "za {0} sat",
  "hour.future.other" => "za {0} sati",
  "hour.past.few" => "prije {0} sata",
  "hour.past.one" => "prije {0} sata",
  "hour.past.other" => "prije {0} sati",
  "minute.future.few" => "za {0} minuta",
  "minute.future.one" => "za {0} minut",
  "minute.future.other" => "za {0} minuta",
  "minute.past.few" => "prije {0} minuta",
  "minute.past.one" => "prije {0} minuta",
  "minute.past.other" => "prije {0} minuta",
  "month.future.few" => "za {0} mjeseca",
  "month.future.one" => "za {0} mjesec",
  "month.future.other" => "za {0} mjeseci",
  "month.past.few" => "prije {0} mjeseca",
  "month.past.one" => "prije {0} mjeseca",
  "month.past.other" => "prije {0} mjeseci",
  "second.future.few" => "za {0} sekunde",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekundi",
  "second.past.few" => "prije {0} sekunde",
  "second.past.one" => "prije {0} sekunde",
  "second.past.other" => "prije {0} sekundi",
  "year.future.few" => "za {0} godine",
  "year.future.one" => "za {0} godinu",
  "year.future.other" => "za {0} godina",
  "year.past.few" => "prije {0} godine",
  "year.past.one" => "prije {0} godine",
  "year.past.other" => "prije {0} godina"
}.freeze
SpinI18n::NOW["sr-latn-ba"] = "sada".freeze

SpinI18n::PHRASES["sr-me"] = SpinI18n::PHRASES["sr-latn"]
SpinI18n::NOW["sr-me"] = "sada".freeze

SpinI18n::PHRASES["sr-ro"] = SpinI18n::PHRASES["sr-latn"]
SpinI18n::NOW["sr-ro"] = "sada".freeze

SpinI18n::PHRASES["sr-tr"] = SpinI18n::PHRASES["sr-latn"]
SpinI18n::NOW["sr-tr"] = "sada".freeze
