# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["af"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["af"] = {
  "day.future.one" => "oor {0} dag",
  "day.future.other" => "oor {0} dae",
  "day.past.one" => "{0} dag gelede",
  "day.past.other" => "{0} dae gelede",
  "hour.future.one" => "oor {0} uur",
  "hour.future.other" => "oor {0} uur",
  "hour.past.one" => "{0} uur gelede",
  "hour.past.other" => "{0} uur gelede",
  "minute.future.one" => "oor {0} minuut",
  "minute.future.other" => "oor {0} minute",
  "minute.past.one" => "{0} minuut gelede",
  "minute.past.other" => "{0} minute gelede",
  "month.future.one" => "oor {0} maand",
  "month.future.other" => "oor {0} maande",
  "month.past.one" => "{0} maand gelede",
  "month.past.other" => "{0} maande gelede",
  "second.future.one" => "oor {0} sekonde",
  "second.future.other" => "oor {0} sekondes",
  "second.past.one" => "{0} sekonde gelede",
  "second.past.other" => "{0} sekondes gelede",
  "year.future.one" => "oor {0} jaar",
  "year.future.other" => "oor {0} jaar",
  "year.past.one" => "{0} jaar gelede",
  "year.past.other" => "{0} jaar gelede"
}.freeze
SpinI18n::NOW["af"] = "nou".freeze
