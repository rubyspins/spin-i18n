# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["pl"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && ((i % 10 >= 2 && i % 10 <= 4)) && !((i % 100 >= 12 && i % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (v == 0) && !(i == 1) && ((i % 10 >= 0 && i % 10 <= 1)) || (v == 0) && ((i % 10 >= 5 && i % 10 <= 9)) || (v == 0) && ((i % 100 >= 12 && i % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["pl"] = {
  "day.future.few" => "za {0} dni",
  "day.future.many" => "za {0} dni",
  "day.future.one" => "za {0} dzień",
  "day.future.other" => "za {0} dnia",
  "day.past.few" => "{0} dni temu",
  "day.past.many" => "{0} dni temu",
  "day.past.one" => "{0} dzień temu",
  "day.past.other" => "{0} dnia temu",
  "hour.future.few" => "za {0} godziny",
  "hour.future.many" => "za {0} godzin",
  "hour.future.one" => "za {0} godzinę",
  "hour.future.other" => "za {0} godziny",
  "hour.past.few" => "{0} godziny temu",
  "hour.past.many" => "{0} godzin temu",
  "hour.past.one" => "{0} godzinę temu",
  "hour.past.other" => "{0} godziny temu",
  "minute.future.few" => "za {0} minuty",
  "minute.future.many" => "za {0} minut",
  "minute.future.one" => "za {0} minutę",
  "minute.future.other" => "za {0} minuty",
  "minute.past.few" => "{0} minuty temu",
  "minute.past.many" => "{0} minut temu",
  "minute.past.one" => "{0} minutę temu",
  "minute.past.other" => "{0} minuty temu",
  "month.future.few" => "za {0} miesiące",
  "month.future.many" => "za {0} miesięcy",
  "month.future.one" => "za {0} miesiąc",
  "month.future.other" => "za {0} miesiąca",
  "month.past.few" => "{0} miesiące temu",
  "month.past.many" => "{0} miesięcy temu",
  "month.past.one" => "{0} miesiąc temu",
  "month.past.other" => "{0} miesiąca temu",
  "second.future.few" => "za {0} sekundy",
  "second.future.many" => "za {0} sekund",
  "second.future.one" => "za {0} sekundę",
  "second.future.other" => "za {0} sekundy",
  "second.past.few" => "{0} sekundy temu",
  "second.past.many" => "{0} sekund temu",
  "second.past.one" => "{0} sekundę temu",
  "second.past.other" => "{0} sekundy temu",
  "year.future.few" => "za {0} lata",
  "year.future.many" => "za {0} lat",
  "year.future.one" => "za {0} rok",
  "year.future.other" => "za {0} roku",
  "year.past.few" => "{0} lata temu",
  "year.past.many" => "{0} lat temu",
  "year.past.one" => "{0} rok temu",
  "year.past.other" => "{0} roku temu"
}.freeze
SpinI18n::NOW["pl"] = "teraz".freeze
