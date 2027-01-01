# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["or"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["or"] = {
  "day.future.one" => "{0} ଦିନରେ",
  "day.future.other" => "{0} ଦିନରେ",
  "day.past.one" => "{0} ଦିନ ପୂର୍ବେ",
  "day.past.other" => "{0} ଦିନ ପୂର୍ବେ",
  "hour.future.one" => "{0} ଘଣ୍ଟାରେ",
  "hour.future.other" => "{0} ଘଣ୍ଟାରେ",
  "hour.past.one" => "{0} ଘଣ୍ଟା ପୂର୍ବେ",
  "hour.past.other" => "{0} ଘଣ୍ଟା ପୂର୍ବେ",
  "minute.future.one" => "{0} ମିନିଟ୍‌‌ରେ",
  "minute.future.other" => "{0} ମିନିଟ୍‌‌ରେ",
  "minute.past.one" => "{0} ମିନିଟ୍ ପୂର୍ବେ",
  "minute.past.other" => "{0} ମିନିଟ୍ ପୂର୍ବେ",
  "month.future.one" => "{0} ମାସରେ",
  "month.future.other" => "{0} ମାସରେ",
  "month.past.one" => "{0} ମାସ ପୂର୍ବେ",
  "month.past.other" => "{0} ମାସ ପୂର୍ବେ",
  "second.future.one" => "{0} ସେକେଣ୍ଡରେ",
  "second.future.other" => "{0} ସେକେଣ୍ଡରେ",
  "second.past.one" => "{0} ସେକେଣ୍ଡ ପୂର୍ବେ",
  "second.past.other" => "{0} ସେକେଣ୍ଡ ପୂର୍ବେ",
  "year.future.one" => "{0} ବର୍ଷରେ",
  "year.future.other" => "{0} ବର୍ଷରେ",
  "year.past.one" => "{0} ବର୍ଷ ପୂର୍ବେ",
  "year.past.other" => "{0} ବର୍ଷ ପୂର୍ବେ"
}.freeze
SpinI18n::NOW["or"] = "ବର୍ତ୍ତମାନ".freeze
