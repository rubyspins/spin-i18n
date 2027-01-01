# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sw"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["sw"] = {
  "day.future.one" => "baada ya siku {0}",
  "day.future.other" => "baada ya siku {0}",
  "day.past.one" => "siku {0} iliyopita",
  "day.past.other" => "siku {0} zilizopita",
  "hour.future.one" => "baada ya saa {0}",
  "hour.future.other" => "baada ya saa {0}",
  "hour.past.one" => "saa {0} iliyopita",
  "hour.past.other" => "saa {0} zilizopita",
  "minute.future.one" => "baada ya dakika {0}",
  "minute.future.other" => "baada ya dakika {0}",
  "minute.past.one" => "dakika {0} iliyopita",
  "minute.past.other" => "dakika {0} zilizopita",
  "month.future.one" => "baada ya mwezi {0}",
  "month.future.other" => "baada ya miezi {0}",
  "month.past.one" => "mwezi {0} uliopita",
  "month.past.other" => "miezi {0} iliyopita",
  "second.future.one" => "baada ya sekunde {0}",
  "second.future.other" => "baada ya sekunde {0}",
  "second.past.one" => "Sekunde {0} iliyopita",
  "second.past.other" => "Sekunde {0} zilizopita",
  "year.future.one" => "baada ya mwaka {0}",
  "year.future.other" => "baada ya miaka {0}",
  "year.past.one" => "mwaka {0} uliopita",
  "year.past.other" => "miaka {0} iliyopita"
}.freeze
SpinI18n::NOW["sw"] = "sasa hivi".freeze
