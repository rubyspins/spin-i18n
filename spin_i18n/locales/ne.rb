# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ne"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ne"] = {
  "day.future.one" => "{0} दिनमा",
  "day.future.other" => "{0} दिनमा",
  "day.past.one" => "{0} दिन पहिले",
  "day.past.other" => "{0} दिन पहिले",
  "hour.future.one" => "{0} घण्टामा",
  "hour.future.other" => "{0} घण्टामा",
  "hour.past.one" => "{0} घण्टा पहिले",
  "hour.past.other" => "{0} घण्टा पहिले",
  "minute.future.one" => "{0} मिनेटमा",
  "minute.future.other" => "{0} मिनेटमा",
  "minute.past.one" => "{0} मिनेट पहिले",
  "minute.past.other" => "{0} मिनेट पहिले",
  "month.future.one" => "{0} महिनामा",
  "month.future.other" => "{0} महिनामा",
  "month.past.one" => "{0} महिना पहिले",
  "month.past.other" => "{0} महिना पहिले",
  "second.future.one" => "{0} सेकेन्डमा",
  "second.future.other" => "{0} सेकेन्डमा",
  "second.past.one" => "{0} सेकेन्ड पहिले",
  "second.past.other" => "{0} सेकेन्ड पहिले",
  "year.future.one" => "{0} वर्षमा",
  "year.future.other" => "{0} वर्षमा",
  "year.past.one" => "{0} वर्ष अघि",
  "year.past.other" => "{0} वर्ष अघि"
}.freeze
SpinI18n::NOW["ne"] = "अहिले".freeze
