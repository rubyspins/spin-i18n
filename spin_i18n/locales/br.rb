# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["br"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i % 10 == 1)) && !(f == 0 && (i % 100 == 11 || i % 100 == 71 || i % 100 == 91)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i % 10 == 2)) && !(f == 0 && (i % 100 == 12 || i % 100 == 72 || i % 100 == 92)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && ((i % 10 >= 3 && i % 10 <= 4) || i % 10 == 9)) && !(f == 0 && ((i % 100 >= 10 && i % 100 <= 19) || (i % 100 >= 70 && i % 100 <= 79) || (i % 100 >= 90 && i % 100 <= 99))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(f == 0 && (i == 0)) && (f == 0 && (i % 1000000 == 0)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["br"] = {
  "day.future.few" => "a-benn {0} deiz",
  "day.future.many" => "a-benn {0} a zeizioù",
  "day.future.one" => "a-benn {0} deiz",
  "day.future.other" => "a-benn {0} deiz",
  "day.future.two" => "a-benn {0} zeiz",
  "day.past.few" => "{0} deiz zo",
  "day.past.many" => "{0} a zeizioù zo",
  "day.past.one" => "{0} deiz zo",
  "day.past.other" => "{0} deiz zo",
  "day.past.two" => "{0} zeiz zo",
  "hour.future.few" => "a-benn {0} eur",
  "hour.future.many" => "a-benn {0} a eurioù",
  "hour.future.one" => "a-benn {0} eur",
  "hour.future.other" => "a-benn {0} eur",
  "hour.future.two" => "a-benn {0} eur",
  "hour.past.few" => "{0} eur zo",
  "hour.past.many" => "{0} a eurioù zo",
  "hour.past.one" => "{0} eur zo",
  "hour.past.other" => "{0} eur zo",
  "hour.past.two" => "{0} eur zo",
  "minute.future.few" => "a-benn {0} munut",
  "minute.future.many" => "a-benn {0} a vunutoù",
  "minute.future.one" => "a-benn {0} munut",
  "minute.future.other" => "a-benn {0} munut",
  "minute.future.two" => "a-benn {0} vunut",
  "minute.past.few" => "{0} munut zo",
  "minute.past.many" => "{0} a vunutoù zo",
  "minute.past.one" => "{0} munut zo",
  "minute.past.other" => "{0} munut zo",
  "minute.past.two" => "{0} vunut zo",
  "month.future.few" => "a-benn {0} miz",
  "month.future.many" => "a-benn {0} a vizioù",
  "month.future.one" => "a-benn {0} miz",
  "month.future.other" => "a-benn {0} miz",
  "month.future.two" => "a-benn {0} viz",
  "month.past.few" => "{0} miz zo",
  "month.past.many" => "{0} a vizioù zo",
  "month.past.one" => "{0} miz zo",
  "month.past.other" => "{0} miz zo",
  "month.past.two" => "{0} viz zo",
  "second.future.few" => "a-benn {0} eilenn",
  "second.future.many" => "a-benn {0} a eilennoù",
  "second.future.one" => "a-benn {0} eilenn",
  "second.future.other" => "a-benn {0} eilenn",
  "second.future.two" => "a-benn {0} eilenn",
  "second.past.few" => "{0} eilenn zo",
  "second.past.many" => "{0} eilenn zo",
  "second.past.one" => "{0} eilenn zo",
  "second.past.other" => "{0} eilenn zo",
  "second.past.two" => "{0} eilenn zo",
  "year.future.few" => "a-benn {0} bloaz",
  "year.future.many" => "a-benn {0} a vloazioù",
  "year.future.one" => "a-benn {0} bloaz",
  "year.future.other" => "a-benn {0} vloaz",
  "year.future.two" => "a-benn {0} vloaz",
  "year.past.few" => "{0} bloaz zo",
  "year.past.many" => "{0} a vloazioù zo",
  "year.past.one" => "{0} bloaz zo",
  "year.past.other" => "{0} vloaz zo",
  "year.past.two" => "{0} vloaz zo"
}.freeze
SpinI18n::NOW["br"] = "bremañ".freeze
