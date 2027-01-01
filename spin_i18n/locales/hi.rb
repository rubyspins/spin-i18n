# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["hi"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["hi"] = {
  "day.future.one" => "{0} दिन में",
  "day.future.other" => "{0} दिन में",
  "day.past.one" => "{0} दिन पहले",
  "day.past.other" => "{0} दिन पहले",
  "hour.future.one" => "{0} घंटे में",
  "hour.future.other" => "{0} घंटे में",
  "hour.past.one" => "{0} घंटे पहले",
  "hour.past.other" => "{0} घंटे पहले",
  "minute.future.one" => "{0} मिनट में",
  "minute.future.other" => "{0} मिनट में",
  "minute.past.one" => "{0} मिनट पहले",
  "minute.past.other" => "{0} मिनट पहले",
  "month.future.one" => "{0} माह में",
  "month.future.other" => "{0} माह में",
  "month.past.one" => "{0} माह पहले",
  "month.past.other" => "{0} माह पहले",
  "second.future.one" => "{0} सेकंड में",
  "second.future.other" => "{0} सेकंड में",
  "second.past.one" => "{0} सेकंड पहले",
  "second.past.other" => "{0} सेकंड पहले",
  "year.future.one" => "{0} वर्ष में",
  "year.future.other" => "{0} वर्ष में",
  "year.past.one" => "{0} वर्ष पहले",
  "year.past.other" => "{0} वर्ष पहले"
}.freeze
SpinI18n::NOW["hi"] = "अब".freeze

SpinI18n::PHRASES["hi-latn"] = {
  "day.future.one" => "{0} din mein",
  "day.future.other" => "{0} din mein",
  "day.past.one" => "{0} din pahle",
  "day.past.other" => "{0} din pahle",
  "hour.future.one" => "{0} ghante mein",
  "hour.future.other" => "{0} ghante mein",
  "hour.past.one" => "{0} ghante pahle",
  "hour.past.other" => "{0} ghante pahle",
  "minute.future.one" => "{0} minute mein",
  "minute.future.other" => "{0} minute mein",
  "minute.past.one" => "{0} minute pahle",
  "minute.past.other" => "{0} minute pahle",
  "month.future.one" => "{0} maheene mein",
  "month.future.other" => "{0} maheene mein",
  "month.past.one" => "{0} maheene pahle",
  "month.past.other" => "{0} maheene pahle",
  "second.future.one" => "{0} second mein",
  "second.future.other" => "{0} second mein",
  "second.past.one" => "{0} second pahle",
  "second.past.other" => "{0} second pahle",
  "year.future.one" => "{0} saal mein",
  "year.future.other" => "{0} saal mein",
  "year.past.one" => "{0} saal pahle",
  "year.past.other" => "{0} saal pahle"
}.freeze
SpinI18n::NOW["hi-latn"] = "abhi".freeze
