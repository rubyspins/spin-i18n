# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["si"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0 || i == 1)) || (i == 0) && (f == 1) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["si"] = {
  "day.future.one" => "දින {0}න්",
  "day.future.other" => "දින {0}න්",
  "day.past.one" => "දින {0}කට පෙර",
  "day.past.other" => "දින {0}කට පෙර",
  "hour.future.one" => "පැය {0}කින්",
  "hour.future.other" => "පැය {0}කින්",
  "hour.past.one" => "පැය {0}කට පෙර",
  "hour.past.other" => "පැය {0}කට පෙර",
  "minute.future.one" => "මිනිත්තු {0}කින්",
  "minute.future.other" => "මිනිත්තු {0}කින්",
  "minute.past.one" => "මිනිත්තු {0}කට පෙර",
  "minute.past.other" => "මිනිත්තු {0}කට පෙර",
  "month.future.one" => "මාස {0}කින්",
  "month.future.other" => "මාස {0}කින්",
  "month.past.one" => "මාස {0}කට පෙර",
  "month.past.other" => "මාස {0}කට පෙර",
  "second.future.one" => "තත්පර {0}කින්",
  "second.future.other" => "තත්පර {0}කින්",
  "second.past.one" => "තත්පර {0}කට පෙර",
  "second.past.other" => "තත්පර {0}කට පෙර",
  "year.future.one" => "වසර {0}කින්",
  "year.future.other" => "වසර {0}කින්",
  "year.past.one" => "වසර {0}කට පෙර",
  "year.past.other" => "වසර {0}කට පෙර"
}.freeze
SpinI18n::NOW["si"] = "දැන්".freeze
