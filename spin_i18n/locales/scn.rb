# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["scn"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["scn"] = {
  "day.future.one" => "ntra un jornu",
  "day.future.other" => "ntra {0} jorna",
  "day.past.one" => "un jornu nnarrè",
  "day.past.other" => "{0} jorna nnarrè",
  "hour.future.other" => "+{0} h",
  "hour.past.other" => "-{0} h",
  "minute.future.other" => "+{0} min",
  "minute.past.other" => "-{0} min",
  "month.future.one" => "ntra un misi",
  "month.future.other" => "ntra {0} misi",
  "month.past.one" => "un misi nnarrè",
  "month.past.other" => "{0} misi nnarrè",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.one" => "ntra n’annu",
  "year.future.other" => "ntra {0} anni",
  "year.past.one" => "n’annu nnarrè",
  "year.past.other" => "{0} anni nnarrè"
}.freeze
SpinI18n::NOW["scn"] = "ora".freeze
