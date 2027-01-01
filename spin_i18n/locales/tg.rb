# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["tg"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["tg"] = {
  "day.future.other" => "пас аз {0} рӯз",
  "day.past.other" => "{0} рӯз пеш",
  "hour.future.other" => "пас аз {0} соат",
  "hour.past.other" => "{0} соат пеш",
  "minute.future.other" => "пас аз {0} дақиқа",
  "minute.past.other" => "{0} дақиқа пеш",
  "month.future.other" => "пас аз {0} моҳ",
  "month.past.other" => "{0} моҳ пеш",
  "second.future.other" => "пас аз {0} сония",
  "second.past.other" => "{0} сония пеш",
  "year.future.other" => "пас аз {0} сол",
  "year.past.other" => "{0} сол пеш"
}.freeze
SpinI18n::NOW["tg"] = "ҳозир".freeze
