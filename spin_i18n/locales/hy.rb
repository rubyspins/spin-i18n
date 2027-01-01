# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["hy"] = ->(i, _v, _f, _t, _e) do
  if (i == 0 || i == 1) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["hy"] = {
  "day.future.one" => "{0} օրից",
  "day.future.other" => "{0} օրից",
  "day.past.one" => "{0} օր առաջ",
  "day.past.other" => "{0} օր առաջ",
  "hour.future.one" => "{0} ժամից",
  "hour.future.other" => "{0} ժամից",
  "hour.past.one" => "{0} ժամ առաջ",
  "hour.past.other" => "{0} ժամ առաջ",
  "minute.future.one" => "{0} րոպեից",
  "minute.future.other" => "{0} րոպեից",
  "minute.past.one" => "{0} րոպե առաջ",
  "minute.past.other" => "{0} րոպե առաջ",
  "month.future.one" => "{0} ամսից",
  "month.future.other" => "{0} ամսից",
  "month.past.one" => "{0} ամիս առաջ",
  "month.past.other" => "{0} ամիս առաջ",
  "second.future.one" => "{0} վայրկյանից",
  "second.future.other" => "{0} վայրկյանից",
  "second.past.one" => "{0} վայրկյան առաջ",
  "second.past.other" => "{0} վայրկյան առաջ",
  "year.future.one" => "{0} տարուց",
  "year.future.other" => "{0} տարուց",
  "year.past.one" => "{0} տարի առաջ",
  "year.past.other" => "{0} տարի առաջ"
}.freeze
SpinI18n::NOW["hy"] = "հիմա".freeze
