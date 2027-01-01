# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fr"] = ->(i, v, _f, _t, e) do
  if ((i >= 0 && i <= 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["fr"] = {
  "day.future.one" => "dans {0} jour",
  "day.future.other" => "dans {0} jours",
  "day.past.one" => "il y a {0} jour",
  "day.past.other" => "il y a {0} jours",
  "hour.future.one" => "dans {0} heure",
  "hour.future.other" => "dans {0} heures",
  "hour.past.one" => "il y a {0} heure",
  "hour.past.other" => "il y a {0} heures",
  "minute.future.one" => "dans {0} minute",
  "minute.future.other" => "dans {0} minutes",
  "minute.past.one" => "il y a {0} minute",
  "minute.past.other" => "il y a {0} minutes",
  "month.future.one" => "dans {0} mois",
  "month.future.other" => "dans {0} mois",
  "month.past.one" => "il y a {0} mois",
  "month.past.other" => "il y a {0} mois",
  "second.future.one" => "dans {0} seconde",
  "second.future.other" => "dans {0} secondes",
  "second.past.one" => "il y a {0} seconde",
  "second.past.other" => "il y a {0} secondes",
  "year.future.one" => "dans {0} an",
  "year.future.other" => "dans {0} ans",
  "year.past.one" => "il y a {0} an",
  "year.past.other" => "il y a {0} ans"
}.freeze
SpinI18n::NOW["fr"] = "maintenant".freeze
