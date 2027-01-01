# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["cy"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && (i == 3)) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (f == 0 && (i == 6)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["cy"] = {
  "day.future.few" => "ymhen {0} diwrnod",
  "day.future.many" => "ymhen {0} diwrnod",
  "day.future.one" => "ymhen diwrnod",
  "day.future.other" => "ymhen {0} diwrnod",
  "day.future.two" => "ymhen deuddydd",
  "day.future.zero" => "ymhen {0} diwrnod",
  "day.past.few" => "{0} diwrnod yn ôl",
  "day.past.many" => "{0} diwrnod yn ôl",
  "day.past.one" => "{0} diwrnod yn ôl",
  "day.past.other" => "{0} diwrnod yn ôl",
  "day.past.two" => "{0} ddiwrnod yn ôl",
  "day.past.zero" => "{0} diwrnod yn ôl",
  "hour.future.few" => "ymhen {0} awr",
  "hour.future.many" => "ymhen {0} awr",
  "hour.future.one" => "ymhen awr",
  "hour.future.other" => "ymhen {0} awr",
  "hour.future.two" => "ymhen {0} awr",
  "hour.future.zero" => "ymhen {0} awr",
  "hour.past.few" => "{0} awr yn ôl",
  "hour.past.many" => "{0} awr yn ôl",
  "hour.past.one" => "{0} awr yn ôl",
  "hour.past.other" => "{0} awr yn ôl",
  "hour.past.two" => "{0} awr yn ôl",
  "hour.past.zero" => "{0} awr yn ôl",
  "minute.future.few" => "ymhen {0} munud",
  "minute.future.many" => "ymhen {0} munud",
  "minute.future.one" => "ymhen {0} munud",
  "minute.future.other" => "ymhen {0} munud",
  "minute.future.two" => "ymhen {0} munud",
  "minute.future.zero" => "ymhen {0} munud",
  "minute.past.few" => "{0} munud yn ôl",
  "minute.past.many" => "{0} munud yn ôl",
  "minute.past.one" => "{0} munud yn ôl",
  "minute.past.other" => "{0} munud yn ôl",
  "minute.past.two" => "{0} munud yn ôl",
  "minute.past.zero" => "{0} munud yn ôl",
  "month.future.few" => "ymhen {0} mis",
  "month.future.many" => "ymhen {0} mis",
  "month.future.one" => "ymhen mis",
  "month.future.other" => "ymhen {0} mis",
  "month.future.two" => "ymhen deufis",
  "month.future.zero" => "ymhen {0} mis",
  "month.past.few" => "{0} mis yn ôl",
  "month.past.many" => "{0} mis yn ôl",
  "month.past.one" => "{0} mis yn ôl",
  "month.past.other" => "{0} mis yn ôl",
  "month.past.two" => "{0} fis yn ôl",
  "month.past.zero" => "{0} mis yn ôl",
  "second.future.few" => "ymhen {0} eiliad",
  "second.future.many" => "ymhen {0} eiliad",
  "second.future.one" => "ymhen {0} eiliad",
  "second.future.other" => "ymhen {0} eiliad",
  "second.future.two" => "ymhen {0} eiliad",
  "second.future.zero" => "ymhen {0} eiliad",
  "second.past.few" => "{0} eiliad yn ôl",
  "second.past.many" => "{0} eiliad yn ôl",
  "second.past.one" => "{0} eiliad yn ôl",
  "second.past.other" => "{0} eiliad yn ôl",
  "second.past.two" => "{0} eiliad yn ôl",
  "second.past.zero" => "{0} eiliad yn ôl",
  "year.future.few" => "ymhen {0} blynedd",
  "year.future.many" => "ymhen {0} blynedd",
  "year.future.one" => "ymhen blwyddyn",
  "year.future.other" => "ymhen {0} mlynedd",
  "year.future.two" => "ymhen {0} flynedd",
  "year.future.zero" => "ymhen {0} o flynyddoedd",
  "year.past.few" => "{0} o flynyddoedd yn ôl",
  "year.past.many" => "{0} o flynyddoedd yn ôl",
  "year.past.one" => "blwyddyn yn ôl",
  "year.past.other" => "{0} o flynyddoedd yn ôl",
  "year.past.two" => "{0} flynedd yn ôl",
  "year.past.zero" => "{0} o flynyddoedd yn ôl"
}.freeze
SpinI18n::NOW["cy"] = "nawr".freeze
