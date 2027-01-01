# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ta"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ta"] = {
  "day.future.one" => "{0} நாளில்",
  "day.future.other" => "{0} நாட்களில்",
  "day.past.one" => "{0} நாளுக்கு முன்",
  "day.past.other" => "{0} நாட்களுக்கு முன்",
  "hour.future.one" => "{0} மணிநேரத்தில்",
  "hour.future.other" => "{0} மணிநேரத்தில்",
  "hour.past.one" => "{0} மணிநேரம் முன்",
  "hour.past.other" => "{0} மணிநேரம் முன்",
  "minute.future.one" => "{0} நிமிடத்தில்",
  "minute.future.other" => "{0} நிமிடங்களில்",
  "minute.past.one" => "{0} நிமிடத்திற்கு முன்",
  "minute.past.other" => "{0} நிமிடங்களுக்கு முன்",
  "month.future.one" => "{0} மாதத்தில்",
  "month.future.other" => "{0} மாதங்களில்",
  "month.past.one" => "{0} மாதத்துக்கு முன்",
  "month.past.other" => "{0} மாதங்களுக்கு முன்",
  "second.future.one" => "{0} விநாடியில்",
  "second.future.other" => "{0} விநாடிகளில்",
  "second.past.one" => "{0} விநாடிக்கு முன்",
  "second.past.other" => "{0} விநாடிகளுக்கு முன்",
  "year.future.one" => "{0} ஆண்டில்",
  "year.future.other" => "{0} ஆண்டுகளில்",
  "year.past.one" => "{0} ஆண்டிற்கு முன்",
  "year.past.other" => "{0} ஆண்டுகளுக்கு முன்"
}.freeze
SpinI18n::NOW["ta"] = "இப்போது".freeze
