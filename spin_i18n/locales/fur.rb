# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fur"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["fur"] = {
  "day.future.one" => "ca di {0} zornade",
  "day.future.other" => "ca di {0} zornadis",
  "day.past.one" => "{0} zornade indaûr",
  "day.past.other" => "{0} zornadis indaûr",
  "hour.future.one" => "ca di {0} ore",
  "hour.future.other" => "ca di {0} oris",
  "hour.past.one" => "{0} ore indaûr",
  "hour.past.other" => "{0} oris indaûr",
  "minute.future.one" => "ca di {0} minût",
  "minute.future.other" => "ca di {0} minûts",
  "minute.past.one" => "{0} minût indaûr",
  "minute.past.other" => "{0} minûts indaûr",
  "month.future.one" => "ca di {0} mês",
  "month.future.other" => "ca di {0} mês",
  "month.past.one" => "{0} mês indaûr",
  "month.past.other" => "{0} mês indaûr",
  "second.future.one" => "ca di {0} secont",
  "second.future.other" => "ca di {0} seconts",
  "second.past.one" => "{0} secont indaûr",
  "second.past.other" => "{0} seconts indaûr",
  "year.future.one" => "ca di {0} an",
  "year.future.other" => "ca di {0} agns",
  "year.past.one" => "{0} an indaûr",
  "year.past.other" => "{0} agns indaûr"
}.freeze
SpinI18n::NOW["fur"] = "now".freeze
