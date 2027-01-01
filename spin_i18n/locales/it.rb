# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["it"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["it"] = {
  "day.future.one" => "tra {0} giorno",
  "day.future.other" => "tra {0} giorni",
  "day.past.one" => "{0} giorno fa",
  "day.past.other" => "{0} giorni fa",
  "hour.future.one" => "tra {0} ora",
  "hour.future.other" => "tra {0} ore",
  "hour.past.one" => "{0} ora fa",
  "hour.past.other" => "{0} ore fa",
  "minute.future.one" => "tra {0} minuto",
  "minute.future.other" => "tra {0} minuti",
  "minute.past.one" => "{0} minuto fa",
  "minute.past.other" => "{0} minuti fa",
  "month.future.one" => "tra {0} mese",
  "month.future.other" => "tra {0} mesi",
  "month.past.one" => "{0} mese fa",
  "month.past.other" => "{0} mesi fa",
  "second.future.one" => "tra {0} secondo",
  "second.future.other" => "tra {0} secondi",
  "second.past.one" => "{0} secondo fa",
  "second.past.other" => "{0} secondi fa",
  "year.future.one" => "tra {0} anno",
  "year.future.other" => "tra {0} anni",
  "year.past.one" => "{0} anno fa",
  "year.past.other" => "{0} anni fa"
}.freeze
SpinI18n::NOW["it"] = "ora".freeze
