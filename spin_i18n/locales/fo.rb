# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fo"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["fo"] = {
  "day.future.one" => "um {0} dag",
  "day.future.other" => "um {0} dagar",
  "day.past.one" => "{0} dagur síðan",
  "day.past.other" => "{0} dagar síðan",
  "hour.future.one" => "um {0} tíma",
  "hour.future.other" => "um {0} tímar",
  "hour.past.one" => "{0} tími síðan",
  "hour.past.other" => "{0} tímar síðan",
  "minute.future.one" => "um {0} minutt",
  "minute.future.other" => "um {0} minuttir",
  "minute.past.one" => "{0} minutt síðan",
  "minute.past.other" => "{0} minuttir síðan",
  "month.future.one" => "um {0} mánað",
  "month.future.other" => "um {0} mánaðir",
  "month.past.one" => "{0} mánað síðan",
  "month.past.other" => "{0} mánaðir síðan",
  "second.future.one" => "um {0} sekund",
  "second.future.other" => "um {0} sekund",
  "second.past.one" => "{0} sekund síðan",
  "second.past.other" => "{0} sekund síðan",
  "year.future.one" => "um {0} ár",
  "year.future.other" => "um {0} ár",
  "year.past.one" => "{0} ár síðan",
  "year.past.other" => "{0} ár síðan"
}.freeze
SpinI18n::NOW["fo"] = "nú".freeze
