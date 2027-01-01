# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ml"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ml"] = {
  "day.future.one" => "{0} ദിവസത്തിൽ",
  "day.future.other" => "{0} ദിവസത്തിൽ",
  "day.past.one" => "{0} ദിവസം മുമ്പ്",
  "day.past.other" => "{0} ദിവസം മുമ്പ്",
  "hour.future.one" => "{0} മണിക്കൂറിൽ",
  "hour.future.other" => "{0} മണിക്കൂറിൽ",
  "hour.past.one" => "{0} മണിക്കൂർ മുമ്പ്",
  "hour.past.other" => "{0} മണിക്കൂർ മുമ്പ്",
  "minute.future.one" => "{0} മിനിറ്റിൽ",
  "minute.future.other" => "{0} മിനിറ്റിൽ",
  "minute.past.one" => "{0} മിനിറ്റ് മുമ്പ്",
  "minute.past.other" => "{0} മിനിറ്റ് മുമ്പ്",
  "month.future.one" => "{0} മാസത്തിൽ",
  "month.future.other" => "{0} മാസത്തിൽ",
  "month.past.one" => "{0} മാസം മുമ്പ്",
  "month.past.other" => "{0} മാസം മുമ്പ്",
  "second.future.one" => "{0} സെക്കൻഡിൽ",
  "second.future.other" => "{0} സെക്കൻഡിൽ",
  "second.past.one" => "{0} സെക്കൻഡ് മുമ്പ്",
  "second.past.other" => "{0} സെക്കൻഡ് മുമ്പ്",
  "year.future.one" => "{0} വർഷത്തിൽ",
  "year.future.other" => "{0} വർഷത്തിൽ",
  "year.past.one" => "{0} വർഷം മുമ്പ്",
  "year.past.other" => "{0} വർഷം മുമ്പ്"
}.freeze
SpinI18n::NOW["ml"] = "ഇപ്പോൾ".freeze
