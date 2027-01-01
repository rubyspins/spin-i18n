# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sk"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif ((i >= 2 && i <= 4)) && (v == 0) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(v == 0) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["sk"] = {
  "day.future.few" => "o {0} dni",
  "day.future.many" => "o {0} dňa",
  "day.future.one" => "o {0} deň",
  "day.future.other" => "o {0} dní",
  "day.past.few" => "pred {0} dňami",
  "day.past.many" => "pred {0} dňa",
  "day.past.one" => "pred {0} dňom",
  "day.past.other" => "pred {0} dňami",
  "hour.future.few" => "o {0} hodiny",
  "hour.future.many" => "o {0} hodiny",
  "hour.future.one" => "o {0} hodinu",
  "hour.future.other" => "o {0} hodín",
  "hour.past.few" => "pred {0} hodinami",
  "hour.past.many" => "pred {0} hodinou",
  "hour.past.one" => "pred {0} hodinou",
  "hour.past.other" => "pred {0} hodinami",
  "minute.future.few" => "o {0} minúty",
  "minute.future.many" => "o {0} minúty",
  "minute.future.one" => "o {0} minútu",
  "minute.future.other" => "o {0} minút",
  "minute.past.few" => "pred {0} minútami",
  "minute.past.many" => "pred {0} minúty",
  "minute.past.one" => "pred {0} minútou",
  "minute.past.other" => "pred {0} minútami",
  "month.future.few" => "o {0} mesiace",
  "month.future.many" => "o {0} mesiaca",
  "month.future.one" => "o {0} mesiac",
  "month.future.other" => "o {0} mesiacov",
  "month.past.few" => "pred {0} mesiacmi",
  "month.past.many" => "pred {0} mesiaca",
  "month.past.one" => "pred {0} mesiacom",
  "month.past.other" => "pred {0} mesiacmi",
  "second.future.few" => "o {0} sekundy",
  "second.future.many" => "o {0} sekundy",
  "second.future.one" => "o {0} sekundu",
  "second.future.other" => "o {0} sekúnd",
  "second.past.few" => "pred {0} sekundami",
  "second.past.many" => "pred {0} sekundy",
  "second.past.one" => "pred {0} sekundou",
  "second.past.other" => "pred {0} sekundami",
  "year.future.few" => "o {0} roky",
  "year.future.many" => "o {0} roka",
  "year.future.one" => "o {0} rok",
  "year.future.other" => "o {0} rokov",
  "year.past.few" => "pred {0} rokmi",
  "year.past.many" => "pred {0} roka",
  "year.past.one" => "pred {0} rokom",
  "year.past.other" => "pred {0} rokmi"
}.freeze
SpinI18n::NOW["sk"] = "teraz".freeze
