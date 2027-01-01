# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sd"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["sd"] = {
  "day.future.one" => "{0} ڏينهن ۾",
  "day.future.other" => "{0} ڏينهن ۾",
  "day.past.one" => "{0} ڏينهن پهرين",
  "day.past.other" => "{0} ڏينهن پهرين",
  "hour.future.one" => "{0} ڪلاڪ ۾",
  "hour.future.other" => "{0} ڪلاڪ ۾",
  "hour.past.one" => "{0} ڪلاڪ پهرين",
  "hour.past.other" => "{0} ڪلاڪ پهرين",
  "minute.future.one" => "{0} منٽن ۾",
  "minute.future.other" => "+{0} min",
  "minute.past.one" => "{0} منٽ پهرين",
  "minute.past.other" => "{0} منٽ پهرين",
  "month.future.one" => "{0} مهيني ۾",
  "month.future.other" => "{0} مهينن ۾",
  "month.past.one" => "{0} مهينا پهرين",
  "month.past.other" => "{0} مهينا پهرين",
  "second.future.one" => "{0} سيڪنڊ ۾",
  "second.future.other" => "{0} سيڪنڊن ۾",
  "second.past.one" => "{0} سيڪنڊ پهرين",
  "second.past.other" => "{0} سيڪنڊ پهرين",
  "year.future.one" => "{0} سال ۾",
  "year.future.other" => "{0} سالن ۾",
  "year.past.one" => "{0} سال پهرين",
  "year.past.other" => "{0} سال پهرين"
}.freeze
SpinI18n::NOW["sd"] = "هاڻي".freeze

SpinI18n::PHRASES["sd-deva"] = {
  "day.future.other" => "+{0} d",
  "day.past.other" => "-{0} d",
  "hour.future.other" => "+{0} h",
  "hour.past.other" => "-{0} h",
  "minute.future.other" => "+{0} min",
  "minute.past.other" => "-{0} min",
  "month.future.other" => "+{0} m",
  "month.past.other" => "-{0} m",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.other" => "+{0} y",
  "year.past.other" => "-{0} y"
}.freeze
SpinI18n::NOW["sd-deva"] = "now".freeze

SpinI18n::PHRASES["sd-in"] = SpinI18n::PHRASES["sd-deva"]
SpinI18n::NOW["sd-in"] = "now".freeze
