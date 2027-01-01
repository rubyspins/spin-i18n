# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["rm"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["rm"] = {
  "day.future.one" => "en {0} di",
  "day.future.other" => "en {0} dis",
  "day.past.one" => "avant {0} di",
  "day.past.other" => "avant {0} dis",
  "hour.future.one" => "en {0} ura",
  "hour.future.other" => "en {0} uras",
  "hour.past.one" => "avant {0} ura",
  "hour.past.other" => "avant {0} uras",
  "minute.future.one" => "en {0} minuta",
  "minute.future.other" => "en {0} minutas",
  "minute.past.one" => "avant {0} minuta",
  "minute.past.other" => "avant {0} minutas",
  "month.future.one" => "en {0} mais",
  "month.future.other" => "en {0} mais",
  "month.past.one" => "avant {0} mais",
  "month.past.other" => "avant {0} mais",
  "second.future.one" => "en {0} secunda",
  "second.future.other" => "en {0} secundas",
  "second.past.one" => "avant {0} secunda",
  "second.past.other" => "avant {0} secundas",
  "year.future.one" => "en {0} onn",
  "year.future.other" => "en {0} onns",
  "year.past.one" => "avant {0} onn",
  "year.past.other" => "avant {0} onns"
}.freeze
SpinI18n::NOW["rm"] = "ussa".freeze
