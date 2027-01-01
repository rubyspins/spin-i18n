# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sc"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["sc"] = {
  "day.future.one" => "intro de {0} die",
  "day.future.other" => "intro de {0} dies",
  "day.past.one" => "{0} die a como",
  "day.past.other" => "{0} dies a como",
  "hour.future.one" => "intro de {0} ora",
  "hour.future.other" => "intro de {0} oras",
  "hour.past.one" => "{0} ora a como",
  "hour.past.other" => "{0} oras a como",
  "minute.future.one" => "intro de {0} minutu",
  "minute.future.other" => "intro de {0} minutos",
  "minute.past.one" => "{0} minutu a como",
  "minute.past.other" => "{0} minutos a como",
  "month.future.one" => "intro de {0} mese",
  "month.future.other" => "intro de {0} meses",
  "month.past.one" => "{0} mese a como",
  "month.past.other" => "{0} meses a como",
  "second.future.one" => "intro de {0} segundu",
  "second.future.other" => "intro de {0} segundos",
  "second.past.one" => "{0} segundu a como",
  "second.past.other" => "{0} segundos a como",
  "year.future.one" => "intro de {0} annu",
  "year.future.other" => "intro de {0} annos",
  "year.past.one" => "{0} annu a como",
  "year.past.other" => "{0} annos a como"
}.freeze
SpinI18n::NOW["sc"] = "como".freeze
