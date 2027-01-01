# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fy"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["fy"] = {
  "day.future.one" => "Oer {0} dei",
  "day.future.other" => "Oer {0} deien",
  "day.past.one" => "{0} dei lyn",
  "day.past.other" => "{0} deien lyn",
  "hour.future.one" => "Oer {0} oere",
  "hour.future.other" => "Oer {0} oere",
  "hour.past.one" => "{0} oere lyn",
  "hour.past.other" => "{0} oere lyn",
  "minute.future.one" => "Oer {0} minút",
  "minute.future.other" => "Oer {0} minuten",
  "minute.past.one" => "{0} minút lyn",
  "minute.past.other" => "{0} minuten lyn",
  "month.future.one" => "Oer {0} moanne",
  "month.future.other" => "Oer {0} moannen",
  "month.past.one" => "{0} moanne lyn",
  "month.past.other" => "{0} moannen lyn",
  "second.future.one" => "Oer {0} sekonde",
  "second.future.other" => "Oer {0} sekonden",
  "second.past.one" => "{0} sekonde lyn",
  "second.past.other" => "{0} sekonden lyn",
  "year.future.one" => "Oer {0} jier",
  "year.future.other" => "Oer {0} jier",
  "year.past.one" => "{0} jier lyn",
  "year.past.other" => "{0} jier lyn"
}.freeze
SpinI18n::NOW["fy"] = "nu".freeze
