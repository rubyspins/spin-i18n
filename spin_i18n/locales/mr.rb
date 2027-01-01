# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["mr"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["mr"] = {
  "day.future.one" => "येत्या {0} दिवसामध्ये",
  "day.future.other" => "येत्या {0} दिवसांमध्ये",
  "day.past.one" => "{0} दिवसापूर्वी",
  "day.past.other" => "{0} दिवसांपूर्वी",
  "hour.future.one" => "{0} तासामध्ये",
  "hour.future.other" => "{0} तासांमध्ये",
  "hour.past.one" => "{0} तासापूर्वी",
  "hour.past.other" => "{0} तासांपूर्वी",
  "minute.future.one" => "{0} मिनिटामध्ये",
  "minute.future.other" => "{0} मिनिटांमध्ये",
  "minute.past.one" => "{0} मिनिटापूर्वी",
  "minute.past.other" => "{0} मिनिटांपूर्वी",
  "month.future.one" => "येत्या {0} महिन्यामध्ये",
  "month.future.other" => "येत्या {0} महिन्यांमध्ये",
  "month.past.one" => "{0} महिन्यापूर्वी",
  "month.past.other" => "{0} महिन्यांपूर्वी",
  "second.future.one" => "{0} सेकंदामध्ये",
  "second.future.other" => "{0} सेकंदांमध्ये",
  "second.past.one" => "{0} सेकंदापूर्वी",
  "second.past.other" => "{0} सेकंदांपूर्वी",
  "year.future.one" => "येत्या {0} वर्षामध्ये",
  "year.future.other" => "येत्या {0} वर्षांमध्ये",
  "year.past.one" => "{0} वर्षापूर्वी",
  "year.past.other" => "{0} वर्षांपूर्वी"
}.freeze
SpinI18n::NOW["mr"] = "आत्ता".freeze
