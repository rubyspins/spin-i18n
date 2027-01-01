# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["es"] = ->(i, v, f, _t, e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["es"] = {
  "day.future.one" => "dentro de {0} día",
  "day.future.other" => "dentro de {0} días",
  "day.past.one" => "hace {0} día",
  "day.past.other" => "hace {0} días",
  "hour.future.one" => "dentro de {0} hora",
  "hour.future.other" => "dentro de {0} horas",
  "hour.past.one" => "hace {0} hora",
  "hour.past.other" => "hace {0} horas",
  "minute.future.one" => "dentro de {0} minuto",
  "minute.future.other" => "dentro de {0} minutos",
  "minute.past.one" => "hace {0} minuto",
  "minute.past.other" => "hace {0} minutos",
  "month.future.one" => "dentro de {0} mes",
  "month.future.other" => "dentro de {0} meses",
  "month.past.one" => "hace {0} mes",
  "month.past.other" => "hace {0} meses",
  "second.future.one" => "dentro de {0} segundo",
  "second.future.other" => "dentro de {0} segundos",
  "second.past.one" => "hace {0} segundo",
  "second.past.other" => "hace {0} segundos",
  "year.future.one" => "dentro de {0} año",
  "year.future.other" => "dentro de {0} años",
  "year.past.one" => "hace {0} año",
  "year.past.other" => "hace {0} años"
}.freeze
SpinI18n::NOW["es"] = "ahora".freeze

SpinI18n::PHRASES["es-mx"] = {
  "day.future.one" => "dentro de {0} día",
  "day.future.other" => "dentro de {0} días",
  "day.past.one" => "hace {0} día",
  "day.past.other" => "hace {0} días",
  "hour.future.one" => "dentro de {0} hora",
  "hour.future.other" => "dentro de {0} horas",
  "hour.past.one" => "hace {0} hora",
  "hour.past.other" => "hace {0} horas",
  "minute.future.one" => "dentro de {0} minuto",
  "minute.future.other" => "dentro de {0} minutos",
  "minute.past.one" => "hace {0} minuto",
  "minute.past.other" => "hace {0} minutos",
  "month.future.one" => "en {0} mes",
  "month.future.other" => "en {0} meses",
  "month.past.one" => "hace {0} mes",
  "month.past.other" => "hace {0} meses",
  "second.future.one" => "dentro de {0} segundo",
  "second.future.other" => "dentro de {0} segundos",
  "second.past.one" => "hace {0} segundo",
  "second.past.other" => "hace {0} segundos",
  "year.future.one" => "dentro de {0} año",
  "year.future.other" => "dentro de {0} años",
  "year.past.one" => "hace {0} año",
  "year.past.other" => "hace {0} años"
}.freeze
SpinI18n::NOW["es-mx"] = "ahora".freeze
