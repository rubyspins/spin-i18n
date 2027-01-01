# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["yi"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["yi"] = {
  "day.future.one" => "אין {0} טאָג אַרום",
  "day.future.other" => "אין {0} טעג אַרום",
  "day.past.other" => "-{0} d",
  "hour.future.other" => "+{0} h",
  "hour.past.other" => "-{0} h",
  "minute.future.other" => "+{0} min",
  "minute.past.other" => "-{0} min",
  "month.future.one" => "איבער {0} חודש",
  "month.future.other" => "איבער {0} חדשים",
  "month.past.one" => "פֿאַר {0} חודש",
  "month.past.other" => "פֿאַר {0} חדשים",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.one" => "איבער {0} יאָר",
  "year.future.other" => "איבער {0} יאָר",
  "year.past.one" => "פֿאַר {0} יאָר",
  "year.past.other" => "פֿאַר {0} יאָר"
}.freeze
SpinI18n::NOW["yi"] = "now".freeze
