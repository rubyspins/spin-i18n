# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["lt"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i % 10 == 1)) && !(f == 0 && ((i % 100 >= 11 && i % 100 <= 19))) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && ((i % 10 >= 2 && i % 10 <= 9))) && !(f == 0 && ((i % 100 >= 11 && i % 100 <= 19))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(f == 0) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["lt"] = {
  "day.future.few" => "po {0} dienų",
  "day.future.many" => "po {0} dienos",
  "day.future.one" => "po {0} dienos",
  "day.future.other" => "po {0} dienų",
  "day.past.few" => "prieš {0} dienas",
  "day.past.many" => "prieš {0} dienos",
  "day.past.one" => "prieš {0} dieną",
  "day.past.other" => "prieš {0} dienų",
  "hour.future.few" => "po {0} valandų",
  "hour.future.many" => "po {0} valandos",
  "hour.future.one" => "po {0} valandos",
  "hour.future.other" => "po {0} valandų",
  "hour.past.few" => "prieš {0} valandas",
  "hour.past.many" => "prieš {0} valandos",
  "hour.past.one" => "prieš {0} valandą",
  "hour.past.other" => "prieš {0} valandų",
  "minute.future.few" => "po {0} minučių",
  "minute.future.many" => "po {0} minutės",
  "minute.future.one" => "po {0} minutės",
  "minute.future.other" => "po {0} minučių",
  "minute.past.few" => "prieš {0} minutes",
  "minute.past.many" => "prieš {0} minutės",
  "minute.past.one" => "prieš {0} minutę",
  "minute.past.other" => "prieš {0} minučių",
  "month.future.few" => "po {0} mėnesių",
  "month.future.many" => "po {0} mėnesio",
  "month.future.one" => "po {0} mėnesio",
  "month.future.other" => "po {0} mėnesių",
  "month.past.few" => "prieš {0} mėnesius",
  "month.past.many" => "prieš {0} mėnesio",
  "month.past.one" => "prieš {0} mėnesį",
  "month.past.other" => "prieš {0} mėnesių",
  "second.future.few" => "po {0} sekundžių",
  "second.future.many" => "po {0} sekundės",
  "second.future.one" => "po {0} sekundės",
  "second.future.other" => "po {0} sekundžių",
  "second.past.few" => "prieš {0} sekundes",
  "second.past.many" => "prieš {0} sekundės",
  "second.past.one" => "prieš {0} sekundę",
  "second.past.other" => "prieš {0} sekundžių",
  "year.future.few" => "po {0} metų",
  "year.future.many" => "po {0} metų",
  "year.future.one" => "po {0} metų",
  "year.future.other" => "po {0} metų",
  "year.past.few" => "prieš {0} metus",
  "year.past.many" => "prieš {0} metų",
  "year.past.one" => "prieš {0} metus",
  "year.past.other" => "prieš {0} metų"
}.freeze
SpinI18n::NOW["lt"] = "dabar".freeze
