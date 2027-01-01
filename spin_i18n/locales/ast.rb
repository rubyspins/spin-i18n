# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ast"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ast"] = {
  "day.future.one" => "en {0} día",
  "day.future.other" => "en {0} díes",
  "day.past.one" => "hai {0} día",
  "day.past.other" => "hai {0} díes",
  "hour.future.one" => "en {0} hora",
  "hour.future.other" => "en {0} hores",
  "hour.past.one" => "hai {0} hora",
  "hour.past.other" => "hai {0} hores",
  "minute.future.one" => "en {0} minutu",
  "minute.future.other" => "en {0} minutos",
  "minute.past.one" => "hai {0} minutu",
  "minute.past.other" => "hai {0} minutos",
  "month.future.one" => "en {0} mes",
  "month.future.other" => "en {0} meses",
  "month.past.one" => "hai {0} mes",
  "month.past.other" => "hai {0} meses",
  "second.future.one" => "en {0} segundu",
  "second.future.other" => "en {0} segundos",
  "second.past.one" => "hai {0} segundu",
  "second.past.other" => "hai {0} segundos",
  "year.future.one" => "en {0} añu",
  "year.future.other" => "en {0} años",
  "year.past.one" => "hai {0} añu",
  "year.past.other" => "hai {0} años"
}.freeze
SpinI18n::NOW["ast"] = "agora".freeze
