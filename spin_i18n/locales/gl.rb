# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["gl"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["gl"] = {
  "day.future.one" => "en {0} día",
  "day.future.other" => "en {0} días",
  "day.past.one" => "hai {0} día",
  "day.past.other" => "hai {0} días",
  "hour.future.one" => "en {0} hora",
  "hour.future.other" => "en {0} horas",
  "hour.past.one" => "hai {0} hora",
  "hour.past.other" => "hai {0} horas",
  "minute.future.one" => "en {0} minuto",
  "minute.future.other" => "en {0} minutos",
  "minute.past.one" => "hai {0} minuto",
  "minute.past.other" => "hai {0} minutos",
  "month.future.one" => "en {0} mes",
  "month.future.other" => "en {0} meses",
  "month.past.one" => "hai {0} mes",
  "month.past.other" => "hai {0} meses",
  "second.future.one" => "en {0} segundo",
  "second.future.other" => "en {0} segundos",
  "second.past.one" => "hai {0} segundo",
  "second.past.other" => "hai {0} segundos",
  "year.future.one" => "en {0} ano",
  "year.future.other" => "en {0} anos",
  "year.past.one" => "hai {0} ano",
  "year.past.other" => "hai {0} anos"
}.freeze
SpinI18n::NOW["gl"] = "agora".freeze
