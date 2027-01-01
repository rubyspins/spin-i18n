# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["cs"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif ((i >= 2 && i <= 4)) && (v == 0) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(v == 0) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["cs"] = {
  "day.future.few" => "za {0} dny",
  "day.future.many" => "za {0} dne",
  "day.future.one" => "za {0} den",
  "day.future.other" => "za {0} dní",
  "day.past.few" => "před {0} dny",
  "day.past.many" => "před {0} dne",
  "day.past.one" => "před {0} dnem",
  "day.past.other" => "před {0} dny",
  "hour.future.few" => "za {0} hodiny",
  "hour.future.many" => "za {0} hodiny",
  "hour.future.one" => "za {0} hodinu",
  "hour.future.other" => "za {0} hodin",
  "hour.past.few" => "před {0} hodinami",
  "hour.past.many" => "před {0} hodiny",
  "hour.past.one" => "před {0} hodinou",
  "hour.past.other" => "před {0} hodinami",
  "minute.future.few" => "za {0} minuty",
  "minute.future.many" => "za {0} minuty",
  "minute.future.one" => "za {0} minutu",
  "minute.future.other" => "za {0} minut",
  "minute.past.few" => "před {0} minutami",
  "minute.past.many" => "před {0} minuty",
  "minute.past.one" => "před {0} minutou",
  "minute.past.other" => "před {0} minutami",
  "month.future.few" => "za {0} měsíce",
  "month.future.many" => "za {0} měsíce",
  "month.future.one" => "za {0} měsíc",
  "month.future.other" => "za {0} měsíců",
  "month.past.few" => "před {0} měsíci",
  "month.past.many" => "před {0} měsíce",
  "month.past.one" => "před {0} měsícem",
  "month.past.other" => "před {0} měsíci",
  "second.future.few" => "za {0} sekundy",
  "second.future.many" => "za {0} sekundy",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekund",
  "second.past.few" => "před {0} sekundami",
  "second.past.many" => "před {0} sekundy",
  "second.past.one" => "před {0} sekundou",
  "second.past.other" => "před {0} sekundami",
  "year.future.few" => "za {0} roky",
  "year.future.many" => "za {0} roku",
  "year.future.one" => "za {0} rok",
  "year.future.other" => "za {0} let",
  "year.past.few" => "před {0} lety",
  "year.past.many" => "před {0} roku",
  "year.past.one" => "před {0} rokem",
  "year.past.other" => "před {0} lety"
}.freeze
SpinI18n::NOW["cs"] = "nyní".freeze
