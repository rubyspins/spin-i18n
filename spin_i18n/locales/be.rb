# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["be"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i % 10 == 1)) && !(f == 0 && (i % 100 == 11)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && ((i % 10 >= 2 && i % 10 <= 4))) && !(f == 0 && ((i % 100 >= 12 && i % 100 <= 14))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (f == 0 && (i % 10 == 0)) || (f == 0 && ((i % 10 >= 5 && i % 10 <= 9))) || (f == 0 && ((i % 100 >= 11 && i % 100 <= 14))) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["be"] = {
  "day.future.few" => "праз {0} дні",
  "day.future.many" => "праз {0} дзён",
  "day.future.one" => "праз {0} дзень",
  "day.future.other" => "праз {0} дня",
  "day.past.few" => "{0} дні таму",
  "day.past.many" => "{0} дзён таму",
  "day.past.one" => "{0} дзень таму",
  "day.past.other" => "{0} дня таму",
  "hour.future.few" => "праз {0} гадзіны",
  "hour.future.many" => "праз {0} гадзін",
  "hour.future.one" => "праз {0} гадзіну",
  "hour.future.other" => "праз {0} гадзіны",
  "hour.past.few" => "{0} гадзіны таму",
  "hour.past.many" => "{0} гадзін таму",
  "hour.past.one" => "{0} гадзіну таму",
  "hour.past.other" => "{0} гадзіны таму",
  "minute.future.few" => "праз {0} хвіліны",
  "minute.future.many" => "праз {0} хвілін",
  "minute.future.one" => "праз {0} хвіліну",
  "minute.future.other" => "праз {0} хвіліны",
  "minute.past.few" => "{0} хвіліны таму",
  "minute.past.many" => "{0} хвілін таму",
  "minute.past.one" => "{0} хвіліну таму",
  "minute.past.other" => "{0} хвіліны таму",
  "month.future.few" => "праз {0} месяцы",
  "month.future.many" => "праз {0} месяцаў",
  "month.future.one" => "праз {0} месяц",
  "month.future.other" => "праз {0} месяца",
  "month.past.few" => "{0} месяцы таму",
  "month.past.many" => "{0} месяцаў таму",
  "month.past.one" => "{0} месяц таму",
  "month.past.other" => "{0} месяца таму",
  "second.future.few" => "праз {0} секунды",
  "second.future.many" => "праз {0} секунд",
  "second.future.one" => "праз {0} секунду",
  "second.future.other" => "праз {0} секунды",
  "second.past.few" => "{0} секунды таму",
  "second.past.many" => "{0} секунд таму",
  "second.past.one" => "{0} секунду таму",
  "second.past.other" => "{0} секунды таму",
  "year.future.few" => "праз {0} гады",
  "year.future.many" => "праз {0} гадоў",
  "year.future.one" => "праз {0} год",
  "year.future.other" => "праз {0} года",
  "year.past.few" => "{0} гады таму",
  "year.past.many" => "{0} гадоў таму",
  "year.past.one" => "{0} год таму",
  "year.past.other" => "{0} года таму"
}.freeze
SpinI18n::NOW["be"] = "цяпер".freeze
