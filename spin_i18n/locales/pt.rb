# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["pt"] = ->(i, v, _f, _t, e) do
  if ((i >= 0 && i <= 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["pt"] = {
  "day.future.one" => "em {0} dia",
  "day.future.other" => "em {0} dias",
  "day.past.one" => "há {0} dia",
  "day.past.other" => "há {0} dias",
  "hour.future.one" => "em {0} hora",
  "hour.future.other" => "em {0} horas",
  "hour.past.one" => "há {0} hora",
  "hour.past.other" => "há {0} horas",
  "minute.future.one" => "em {0} minuto",
  "minute.future.other" => "em {0} minutos",
  "minute.past.one" => "há {0} minuto",
  "minute.past.other" => "há {0} minutos",
  "month.future.one" => "em {0} mês",
  "month.future.other" => "em {0} meses",
  "month.past.one" => "há {0} mês",
  "month.past.other" => "há {0} meses",
  "second.future.one" => "em {0} segundo",
  "second.future.other" => "em {0} segundos",
  "second.past.one" => "há {0} segundo",
  "second.past.other" => "há {0} segundos",
  "year.future.one" => "em {0} ano",
  "year.future.other" => "em {0} anos",
  "year.past.one" => "há {0} ano",
  "year.past.other" => "há {0} anos"
}.freeze
SpinI18n::NOW["pt"] = "agora".freeze

SpinI18n::PHRASES["pt-ao"] = {
  "day.future.one" => "dentro de {0} dia",
  "day.future.other" => "dentro de {0} dias",
  "day.past.one" => "há {0} dia",
  "day.past.other" => "há {0} dias",
  "hour.future.one" => "dentro de {0} hora",
  "hour.future.other" => "dentro de {0} horas",
  "hour.past.one" => "há {0} hora",
  "hour.past.other" => "há {0} horas",
  "minute.future.one" => "dentro de {0} minuto",
  "minute.future.other" => "dentro de {0} minutos",
  "minute.past.one" => "há {0} minuto",
  "minute.past.other" => "há {0} minutos",
  "month.future.one" => "dentro de {0} mês",
  "month.future.other" => "dentro de {0} meses",
  "month.past.one" => "há {0} mês",
  "month.past.other" => "há {0} meses",
  "second.future.one" => "dentro de {0} segundo",
  "second.future.other" => "dentro de {0} segundos",
  "second.past.one" => "há {0} segundo",
  "second.past.other" => "há {0} segundos",
  "year.future.one" => "dentro de {0} ano",
  "year.future.other" => "dentro de {0} anos",
  "year.past.one" => "há {0} ano",
  "year.past.other" => "há {0} anos"
}.freeze
SpinI18n::NOW["pt-ao"] = "agora".freeze

SpinI18n::PHRASES["pt-ch"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-ch"] = "agora".freeze

SpinI18n::PHRASES["pt-cv"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-cv"] = "agora".freeze

SpinI18n::PHRASES["pt-gq"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-gq"] = "agora".freeze

SpinI18n::PHRASES["pt-gw"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-gw"] = "agora".freeze

SpinI18n::PHRASES["pt-lu"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-lu"] = "agora".freeze

SpinI18n::PHRASES["pt-mo"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-mo"] = "agora".freeze

SpinI18n::PHRASES["pt-mz"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-mz"] = "agora".freeze

SpinI18n::RULES["pt-pt"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["pt-pt"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-pt"] = "agora".freeze

SpinI18n::PHRASES["pt-st"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-st"] = "agora".freeze

SpinI18n::PHRASES["pt-tl"] = SpinI18n::PHRASES["pt-ao"]
SpinI18n::NOW["pt-tl"] = "agora".freeze
