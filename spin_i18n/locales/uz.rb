# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["uz"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["uz"] = {
  "day.future.one" => "{0} kundan keyin",
  "day.future.other" => "{0} kundan keyin",
  "day.past.one" => "{0} kun oldin",
  "day.past.other" => "{0} kun oldin",
  "hour.future.one" => "{0} soatdan keyin",
  "hour.future.other" => "{0} soatdan keyin",
  "hour.past.one" => "{0} soat oldin",
  "hour.past.other" => "{0} soat oldin",
  "minute.future.one" => "{0} daqiqadan keyin",
  "minute.future.other" => "{0} daqiqadan keyin",
  "minute.past.one" => "{0} daqiqa oldin",
  "minute.past.other" => "{0} daqiqa oldin",
  "month.future.one" => "{0} oydan keyin",
  "month.future.other" => "{0} oydan keyin",
  "month.past.one" => "{0} oy oldin",
  "month.past.other" => "{0} oy oldin",
  "second.future.one" => "{0} soniyadan keyin",
  "second.future.other" => "{0} soniyadan keyin",
  "second.past.one" => "{0} soniya oldin",
  "second.past.other" => "{0} soniya oldin",
  "year.future.one" => "{0} yildan keyin",
  "year.future.other" => "{0} yildan keyin",
  "year.past.one" => "{0} yil oldin",
  "year.past.other" => "{0} yil oldin"
}.freeze
SpinI18n::NOW["uz"] = "hozir".freeze
