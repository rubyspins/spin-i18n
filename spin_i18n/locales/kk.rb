# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["kk"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["kk"] = {
  "day.future.one" => "{0} күннен кейін",
  "day.future.other" => "{0} күннен кейін",
  "day.past.one" => "{0} күн бұрын",
  "day.past.other" => "{0} күн бұрын",
  "hour.future.one" => "{0} сағаттан кейін",
  "hour.future.other" => "{0} сағаттан кейін",
  "hour.past.one" => "{0} сағат бұрын",
  "hour.past.other" => "{0} сағат бұрын",
  "minute.future.one" => "{0} минуттан кейін",
  "minute.future.other" => "{0} минуттан кейін",
  "minute.past.one" => "{0} минут бұрын",
  "minute.past.other" => "{0} минут бұрын",
  "month.future.one" => "{0} айдан кейін",
  "month.future.other" => "{0} айдан кейін",
  "month.past.one" => "{0} ай бұрын",
  "month.past.other" => "{0} ай бұрын",
  "second.future.one" => "{0} секундтан кейін",
  "second.future.other" => "{0} секундтан кейін",
  "second.past.one" => "{0} секунд бұрын",
  "second.past.other" => "{0} секунд бұрын",
  "year.future.one" => "{0} жылдан кейін",
  "year.future.other" => "{0} жылдан кейін",
  "year.past.one" => "{0} жыл бұрын",
  "year.past.other" => "{0} жыл бұрын"
}.freeze
SpinI18n::NOW["kk"] = "қазір".freeze
