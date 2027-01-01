# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["mt"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && (i == 0)) || (f == 0 && ((i % 100 >= 3 && i % 100 <= 10))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (f == 0 && ((i % 100 >= 11 && i % 100 <= 19))) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["mt"] = {
  "day.future.few" => "fi żmien {0} ġranet oħra",
  "day.future.many" => "fi żmien {0}-il ġurnata oħra",
  "day.future.one" => "fi żmien ġurnata",
  "day.future.other" => "fi żmien {0} ġurnata oħra",
  "day.future.two" => "fi żmien jumejn oħra",
  "day.past.few" => "{0} ġranet ilu",
  "day.past.many" => "{0}-il ġurnata ilu",
  "day.past.one" => "ġurnata ilu",
  "day.past.other" => "{0} ġurnata ilu",
  "day.past.two" => "jumejn ilu",
  "hour.future.few" => "fi żmien {0} sigħat",
  "hour.future.many" => "fi żmien {0}-il siegħa",
  "hour.future.one" => "fi żmien siegħa oħra",
  "hour.future.other" => "fi żmien {0} siegħa",
  "hour.future.two" => "fi żmien sagħtejn",
  "hour.past.few" => "{0} sigħat ilu",
  "hour.past.many" => "{0}-il siegħa ilu",
  "hour.past.one" => "siegħa ilu",
  "hour.past.other" => "{0} siegħa ilu",
  "hour.past.two" => "sagħtejn ilu",
  "minute.future.few" => "sa {0} minuti oħra",
  "minute.future.many" => "sa {0}-il minuta oħra",
  "minute.future.one" => "sa minuta oħra",
  "minute.future.other" => "sa {0} minuta oħra",
  "minute.future.two" => "sa {0} minuti oħra",
  "minute.past.few" => "{0} minuti ilu",
  "minute.past.many" => "{0}-il minuta ilu",
  "minute.past.one" => "minuta ilu",
  "minute.past.other" => "{0} minuta ilu",
  "minute.past.two" => "{0} minuti ilu",
  "month.future.few" => "fi {0} xhur oħra",
  "month.future.many" => "fi {0}-xahar oħra",
  "month.future.one" => "sa xahar ieħor",
  "month.future.other" => "fi {0} xahar oħra",
  "month.future.two" => "fi xahrejn oħra",
  "month.past.few" => "{0} xhur ilu",
  "month.past.many" => "{0}-il xahar ilu",
  "month.past.one" => "xahar ilu",
  "month.past.other" => "{0} xahar ilu",
  "month.past.two" => "xahrejn ilu",
  "second.future.few" => "sa {0} sekondi oħra",
  "second.future.many" => "sa {0}-il sekonda oħra",
  "second.future.one" => "sa sekonda oħra",
  "second.future.other" => "sa {0} sekonda oħra",
  "second.future.two" => "sa {0} sekondi oħra",
  "second.past.few" => "{0} sekondi ilu",
  "second.past.many" => "{0}-il sekonda ilu",
  "second.past.one" => "sekonda ilu",
  "second.past.other" => "{0} sekonda ilu",
  "second.past.two" => "{0} sekondi ilu",
  "year.future.few" => "fi żmien {0} snin oħra",
  "year.future.many" => "fi żmien {0}-il sena oħra",
  "year.future.one" => "fi żmien sena",
  "year.future.other" => "fi żmien {0} sena oħra",
  "year.future.two" => "fi żmien sentejn oħra",
  "year.past.few" => "{0} snin ilu",
  "year.past.many" => "{0}-il sena ilu",
  "year.past.one" => "sena ilu",
  "year.past.other" => "{0} sena ilu",
  "year.past.two" => "sentejn ilu"
}.freeze
SpinI18n::NOW["mt"] = "issa".freeze
