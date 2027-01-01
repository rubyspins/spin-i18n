# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fa"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["fa"] = {
  "day.future.one" => "{0} روز دیگر",
  "day.future.other" => "{0} روز دیگر",
  "day.past.one" => "{0} روز پیش",
  "day.past.other" => "{0} روز پیش",
  "hour.future.one" => "{0} ساعت بعد",
  "hour.future.other" => "{0} ساعت بعد",
  "hour.past.one" => "{0} ساعت پیش",
  "hour.past.other" => "{0} ساعت پیش",
  "minute.future.one" => "{0} دقیقه بعد",
  "minute.future.other" => "{0} دقیقه بعد",
  "minute.past.one" => "{0} دقیقه پیش",
  "minute.past.other" => "{0} دقیقه پیش",
  "month.future.one" => "{0} ماه بعد",
  "month.future.other" => "{0} ماه بعد",
  "month.past.one" => "{0} ماه پیش",
  "month.past.other" => "{0} ماه پیش",
  "second.future.one" => "{0} ثانیه بعد",
  "second.future.other" => "{0} ثانیه بعد",
  "second.past.one" => "{0} ثانیه پیش",
  "second.past.other" => "{0} ثانیه پیش",
  "year.future.one" => "{0} سال بعد",
  "year.future.other" => "{0} سال بعد",
  "year.past.one" => "{0} سال پیش",
  "year.past.other" => "{0} سال پیش"
}.freeze
SpinI18n::NOW["fa"] = "اکنون".freeze
