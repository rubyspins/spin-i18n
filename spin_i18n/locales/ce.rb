# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ce"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ce"] = {
  "day.future.one" => "{0} де даьлча",
  "day.future.other" => "{0} де даьлча",
  "day.past.one" => "{0} де хьалха",
  "day.past.other" => "{0} де хьалха",
  "hour.future.one" => "{0} сахьт даьлча",
  "hour.future.other" => "{0} сахьт даьлча",
  "hour.past.one" => "{0} сахьт хьалха",
  "hour.past.other" => "{0} сахьт хьалха",
  "minute.future.one" => "{0} минот яьлча",
  "minute.future.other" => "{0} минот яьлча",
  "minute.past.one" => "{0} минот хьалха",
  "minute.past.other" => "{0} минот хьалха",
  "month.future.one" => "{0} бутт баьлча",
  "month.future.other" => "{0} бутт баьлча",
  "month.past.one" => "{0} бутт хьалха",
  "month.past.other" => "{0} бутт хьалха",
  "second.future.one" => "{0} секунд яьлча",
  "second.future.other" => "{0} секунд яьлча",
  "second.past.one" => "{0} секунд хьалха",
  "second.past.other" => "{0} секунд хьалха",
  "year.future.one" => "{0} шо даьлча",
  "year.future.other" => "{0} шо даьлча",
  "year.past.one" => "{0} шо хьалха",
  "year.past.other" => "{0} шо хьалха"
}.freeze
SpinI18n::NOW["ce"] = "хӀинца".freeze
