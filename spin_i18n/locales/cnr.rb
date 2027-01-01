# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["cnr"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i % 10 == 1) && !(i % 100 == 11) || (f % 10 == 1) && !(f % 100 == 11) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && ((i % 10 >= 2 && i % 10 <= 4)) && !((i % 100 >= 12 && i % 100 <= 14)) || ((f % 10 >= 2 && f % 10 <= 4)) && !((f % 100 >= 12 && f % 100 <= 14)) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["cnr"] = {
  "day.future.few" => "za {0} dana",
  "day.future.one" => "za {0} dan",
  "day.future.other" => "za {0} dana",
  "day.past.few" => "pre {0} dana",
  "day.past.one" => "pre {0} dana",
  "day.past.other" => "pre {0} dana",
  "hour.future.few" => "za {0} sata",
  "hour.future.one" => "za {0} sat",
  "hour.future.other" => "za {0} sati",
  "hour.past.few" => "pre {0} sata",
  "hour.past.one" => "pre {0} sata",
  "hour.past.other" => "pre {0} sati",
  "minute.future.few" => "za {0} minuta",
  "minute.future.one" => "za {0} minut",
  "minute.future.other" => "za {0} minuta",
  "minute.past.few" => "pre {0} minuta",
  "minute.past.one" => "pre {0} minuta",
  "minute.past.other" => "pre {0} minuta",
  "month.future.few" => "za {0} meseca",
  "month.future.one" => "za {0} mesec",
  "month.future.other" => "za {0} meseci",
  "month.past.few" => "pre {0} meseca",
  "month.past.one" => "pre {0} meseca",
  "month.past.other" => "pre {0} meseci",
  "second.future.few" => "za {0} sekunde",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekundi",
  "second.past.few" => "pre {0} sekunde",
  "second.past.one" => "pre {0} sekunde",
  "second.past.other" => "pre {0} sekundi",
  "year.future.few" => "za {0} godine",
  "year.future.one" => "za {0} godinu",
  "year.future.other" => "za {0} godina",
  "year.past.few" => "pre {0} godine",
  "year.past.one" => "pre {0} godine",
  "year.past.other" => "pre {0} godina"
}.freeze
SpinI18n::NOW["cnr"] = "sada".freeze
