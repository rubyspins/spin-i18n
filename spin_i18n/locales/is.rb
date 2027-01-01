# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["is"] = ->(i, _v, _f, t, _e) do
  if (t == 0) && (i % 10 == 1) && !(i % 100 == 11) || (t % 10 == 1) && !(t % 100 == 11) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["is"] = {
  "day.future.one" => "eftir {0} dag",
  "day.future.other" => "eftir {0} daga",
  "day.past.one" => "fyrir {0} degi",
  "day.past.other" => "fyrir {0} dögum",
  "hour.future.one" => "eftir {0} klukkustund",
  "hour.future.other" => "eftir {0} klukkustundir",
  "hour.past.one" => "fyrir {0} klukkustund",
  "hour.past.other" => "fyrir {0} klukkustundum",
  "minute.future.one" => "eftir {0} mínútu",
  "minute.future.other" => "eftir {0} mínútur",
  "minute.past.one" => "fyrir {0} mínútu",
  "minute.past.other" => "fyrir {0} mínútum",
  "month.future.one" => "eftir {0} mánuð",
  "month.future.other" => "eftir {0} mánuði",
  "month.past.one" => "fyrir {0} mánuði",
  "month.past.other" => "fyrir {0} mánuðum",
  "second.future.one" => "eftir {0} sekúndu",
  "second.future.other" => "eftir {0} sekúndur",
  "second.past.one" => "fyrir {0} sekúndu",
  "second.past.other" => "fyrir {0} sekúndum",
  "year.future.one" => "eftir {0} ár",
  "year.future.other" => "eftir {0} ár",
  "year.past.one" => "fyrir {0} ári",
  "year.past.other" => "fyrir {0} árum"
}.freeze
SpinI18n::NOW["is"] = "núna".freeze
