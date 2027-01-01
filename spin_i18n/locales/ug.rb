# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ug"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ug"] = {
  "day.future.one" => "{0} كۈندىن كېيىن",
  "day.future.other" => "{0} كۈندىن كېيىن",
  "day.past.one" => "{0} كۈن ئىلگىرى",
  "day.past.other" => "{0} كۈن ئىلگىرى",
  "hour.future.one" => "{0} سائەتتىن كېيىن",
  "hour.future.other" => "{0} سائەتتىن كېيىن",
  "hour.past.one" => "{0} سائەت ئىلگىرى",
  "hour.past.other" => "{0} سائەت ئىلگىرى",
  "minute.future.one" => "{0} مىنۇتتىن كېيىن",
  "minute.future.other" => "{0} مىنۇتتىن كېيىن",
  "minute.past.one" => "{0} مىنۇت ئىلگىرى",
  "minute.past.other" => "{0} مىنۇت ئىلگىرى",
  "month.future.one" => "{0} ئايدىن كېيىن",
  "month.future.other" => "{0} ئايدىن كېيىن",
  "month.past.one" => "{0} ئاي ئىلگىرى",
  "month.past.other" => "{0} ئاي ئىلگىرى",
  "second.future.one" => "{0} سېكۇنتتىن كېيىن",
  "second.future.other" => "{0} سېكۇنتتىن كېيىن",
  "second.past.one" => "{0} سېكۇنت ئىلگىرى",
  "second.past.other" => "{0} سېكۇنت ئىلگىرى",
  "year.future.one" => "{0} يىلدىن كېيىن",
  "year.future.other" => "{0} يىلدىن كېيىن",
  "year.past.one" => "{0} يىل ئىلگىرى",
  "year.past.other" => "{0} يىل ئىلگىرى"
}.freeze
SpinI18n::NOW["ug"] = "now".freeze
