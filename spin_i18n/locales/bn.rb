# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["bn"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["bn"] = {
  "day.future.one" => "{0} দিনের মধ্যে",
  "day.future.other" => "{0} দিনের মধ্যে",
  "day.past.one" => "{0} দিন আগে",
  "day.past.other" => "{0} দিন আগে",
  "hour.future.one" => "{0} ঘণ্টায়",
  "hour.future.other" => "{0} ঘণ্টায়",
  "hour.past.one" => "{0} ঘণ্টা আগে",
  "hour.past.other" => "{0} ঘণ্টা আগে",
  "minute.future.one" => "{0} মিনিটে",
  "minute.future.other" => "{0} মিনিটে",
  "minute.past.one" => "{0} মিনিট আগে",
  "minute.past.other" => "{0} মিনিট আগে",
  "month.future.one" => "{0} মাসে",
  "month.future.other" => "{0} মাসে",
  "month.past.one" => "{0} মাস আগে",
  "month.past.other" => "{0} মাস আগে",
  "second.future.one" => "{0} সেকেন্ডে",
  "second.future.other" => "{0} সেকেন্ডে",
  "second.past.one" => "{0} সেকেন্ড আগে",
  "second.past.other" => "{0} সেকেন্ড আগে",
  "year.future.one" => "{0} বছরে",
  "year.future.other" => "{0} বছরে",
  "year.past.one" => "{0} বছর পূর্বে",
  "year.past.other" => "{0} বছর পূর্বে"
}.freeze
SpinI18n::NOW["bn"] = "এখন".freeze
