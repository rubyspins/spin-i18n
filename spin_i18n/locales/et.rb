# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["et"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["et"] = {
  "day.future.one" => "{0} päeva pärast",
  "day.future.other" => "{0} päeva pärast",
  "day.past.one" => "{0} päeva eest",
  "day.past.other" => "{0} päeva eest",
  "hour.future.one" => "{0} tunni pärast",
  "hour.future.other" => "{0} tunni pärast",
  "hour.past.one" => "{0} tunni eest",
  "hour.past.other" => "{0} tunni eest",
  "minute.future.one" => "{0} minuti pärast",
  "minute.future.other" => "{0} minuti pärast",
  "minute.past.one" => "{0} minuti eest",
  "minute.past.other" => "{0} minuti eest",
  "month.future.one" => "{0} kuu pärast",
  "month.future.other" => "{0} kuu pärast",
  "month.past.one" => "{0} kuu eest",
  "month.past.other" => "{0} kuu eest",
  "second.future.one" => "{0} sekundi pärast",
  "second.future.other" => "{0} sekundi pärast",
  "second.past.one" => "{0} sekundi eest",
  "second.past.other" => "{0} sekundi eest",
  "year.future.one" => "{0} aasta pärast",
  "year.future.other" => "{0} aasta pärast",
  "year.past.one" => "{0} aasta eest",
  "year.past.other" => "{0} aasta eest"
}.freeze
SpinI18n::NOW["et"] = "nüüd".freeze
