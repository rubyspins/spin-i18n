# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ka"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ka"] = {
  "day.future.one" => "{0} დღეში",
  "day.future.other" => "{0} დღეში",
  "day.past.one" => "{0} დღის წინ",
  "day.past.other" => "{0} დღის წინ",
  "hour.future.one" => "{0} საათში",
  "hour.future.other" => "{0} საათში",
  "hour.past.one" => "{0} საათის წინ",
  "hour.past.other" => "{0} საათის წინ",
  "minute.future.one" => "{0} წუთში",
  "minute.future.other" => "{0} წუთში",
  "minute.past.one" => "{0} წუთის წინ",
  "minute.past.other" => "{0} წუთის წინ",
  "month.future.one" => "{0} თვეში",
  "month.future.other" => "{0} თვეში",
  "month.past.one" => "{0} თვის წინ",
  "month.past.other" => "{0} თვის წინ",
  "second.future.one" => "{0} წამში",
  "second.future.other" => "{0} წამში",
  "second.past.one" => "{0} წამის წინ",
  "second.past.other" => "{0} წამის წინ",
  "year.future.one" => "{0} წელიწადში",
  "year.future.other" => "{0} წელიწადში",
  "year.past.one" => "{0} წლის წინ",
  "year.past.other" => "{0} წლის წინ"
}.freeze
SpinI18n::NOW["ka"] = "ახლა".freeze
