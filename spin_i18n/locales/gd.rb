# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["gd"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1 || i == 11)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2 || i == 12)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && ((i >= 3 && i <= 10) || (i >= 13 && i <= 19))) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["gd"] = {
  "day.future.few" => "an ceann {0} làithean",
  "day.future.one" => "an ceann {0} latha",
  "day.future.other" => "an ceann {0} latha",
  "day.future.two" => "an ceann {0} latha",
  "day.past.few" => "{0} làithean air ais",
  "day.past.one" => "{0} latha air ais",
  "day.past.other" => "{0} latha air ais",
  "day.past.two" => "{0} latha air ais",
  "hour.future.few" => "an ceann {0} uairean a thìde",
  "hour.future.one" => "an ceann {0} uair a thìde",
  "hour.future.other" => "an ceann {0} uair a thìde",
  "hour.future.two" => "an ceann {0} uair a thìde",
  "hour.past.few" => "{0} uairean a thìde air ais",
  "hour.past.one" => "{0} uair a thìde air ais",
  "hour.past.other" => "{0} uair a thìde air ais",
  "hour.past.two" => "{0} uair a thìde air ais",
  "minute.future.few" => "an ceann {0} mionaidean",
  "minute.future.one" => "an ceann {0} mhionaid",
  "minute.future.other" => "an ceann {0} mionaid",
  "minute.future.two" => "an ceann {0} mhionaid",
  "minute.past.few" => "{0} mionaidean air ais",
  "minute.past.one" => "{0} mhionaid air ais",
  "minute.past.other" => "{0} mionaid air ais",
  "minute.past.two" => "{0} mhionaid air ais",
  "month.future.few" => "an ceann {0} mìosan",
  "month.future.one" => "an ceann {0} mhìosa",
  "month.future.other" => "an ceann {0} mìosa",
  "month.future.two" => "an ceann {0} mhìosa",
  "month.past.few" => "{0} mìosan air ais",
  "month.past.one" => "{0} mhìos air ais",
  "month.past.other" => "{0} mìos air ais",
  "month.past.two" => "{0} mhìos air ais",
  "second.future.few" => "an ceann {0} diogan",
  "second.future.one" => "an ceann {0} diog",
  "second.future.other" => "an ceann {0} diog",
  "second.future.two" => "an ceann {0} dhiog",
  "second.past.few" => "{0} diogan air ais",
  "second.past.one" => "{0} diog air ais",
  "second.past.other" => "{0} diog air ais",
  "second.past.two" => "{0} dhiog air ais",
  "year.future.few" => "an ceann {0} bliadhnaichean",
  "year.future.one" => "an ceann {0} bhliadhna",
  "year.future.other" => "an ceann {0} bliadhna",
  "year.future.two" => "an ceann {0} bhliadhna",
  "year.past.few" => "{0} bhliadhnaichean air ais",
  "year.past.one" => "{0} bhliadhna air ais",
  "year.past.other" => "{0} bliadhna air ais",
  "year.past.two" => "{0} bhliadhna air ais"
}.freeze
SpinI18n::NOW["gd"] = "an-dràsta".freeze
