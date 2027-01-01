# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["as"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["as"] = {
  "day.future.one" => "{0} দিনত",
  "day.future.other" => "{0} দিনত",
  "day.past.one" => "{0} দিন পূৰ্বে",
  "day.past.other" => "{0} দিন পূৰ্বে",
  "hour.future.one" => "{0} ঘণ্টাত",
  "hour.future.other" => "{0} ঘণ্টাত",
  "hour.past.one" => "{0} ঘণ্টা পূৰ্বে",
  "hour.past.other" => "{0} ঘণ্টা পূৰ্বে",
  "minute.future.one" => "{0} মিনিটত",
  "minute.future.other" => "{0} মিনিটত",
  "minute.past.one" => "{0} মিনিট পূৰ্বে",
  "minute.past.other" => "{0} মিনিট পূৰ্বে",
  "month.future.one" => "{0} মাহত",
  "month.future.other" => "{0} মাহত",
  "month.past.one" => "{0} মাহ পূৰ্বে",
  "month.past.other" => "{0} মাহ পূৰ্বে",
  "second.future.one" => "{0} ছেকেণ্ডত",
  "second.future.other" => "{0} ছেকেণ্ডত",
  "second.past.one" => "{0} ছেকেণ্ড পূৰ্বে",
  "second.past.other" => "{0} ছেকেণ্ড পূৰ্বে",
  "year.future.one" => "{0} বছৰত",
  "year.future.other" => "{0} বছৰত",
  "year.past.one" => "{0} বছৰৰ পূৰ্বে",
  "year.past.other" => "{0} বছৰৰ পূৰ্বে"
}.freeze
SpinI18n::NOW["as"] = "এতিয়া".freeze
