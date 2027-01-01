# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["el"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["el"] = {
  "day.future.one" => "σε {0} ημέρα",
  "day.future.other" => "σε {0} ημέρες",
  "day.past.one" => "πριν από {0} ημέρα",
  "day.past.other" => "πριν από {0} ημέρες",
  "hour.future.one" => "σε {0} ώρα",
  "hour.future.other" => "σε {0} ώρες",
  "hour.past.one" => "πριν από {0} ώρα",
  "hour.past.other" => "πριν από {0} ώρες",
  "minute.future.one" => "σε {0} λεπτό",
  "minute.future.other" => "σε {0} λεπτά",
  "minute.past.one" => "πριν από {0} λεπτό",
  "minute.past.other" => "πριν από {0} λεπτά",
  "month.future.one" => "σε {0} μήνα",
  "month.future.other" => "σε {0} μήνες",
  "month.past.one" => "πριν από {0} μήνα",
  "month.past.other" => "πριν από {0} μήνες",
  "second.future.one" => "σε {0} δευτερόλεπτο",
  "second.future.other" => "σε {0} δευτερόλεπτα",
  "second.past.one" => "πριν από {0} δευτερόλεπτο",
  "second.past.other" => "πριν από {0} δευτερόλεπτα",
  "year.future.one" => "σε {0} έτος",
  "year.future.other" => "σε {0} έτη",
  "year.past.one" => "πριν από {0} έτος",
  "year.past.other" => "πριν από {0} έτη"
}.freeze
SpinI18n::NOW["el"] = "τώρα".freeze
