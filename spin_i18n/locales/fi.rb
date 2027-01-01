# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fi"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["fi"] = {
  "day.future.one" => "{0} päivän päästä",
  "day.future.other" => "{0} päivän päästä",
  "day.past.one" => "{0} päivä sitten",
  "day.past.other" => "{0} päivää sitten",
  "hour.future.one" => "{0} tunnin päästä",
  "hour.future.other" => "{0} tunnin päästä",
  "hour.past.one" => "{0} tunti sitten",
  "hour.past.other" => "{0} tuntia sitten",
  "minute.future.one" => "{0} minuutin päästä",
  "minute.future.other" => "{0} minuutin päästä",
  "minute.past.one" => "{0} minuutti sitten",
  "minute.past.other" => "{0} minuuttia sitten",
  "month.future.one" => "{0} kuukauden päästä",
  "month.future.other" => "{0} kuukauden päästä",
  "month.past.one" => "{0} kuukausi sitten",
  "month.past.other" => "{0} kuukautta sitten",
  "second.future.one" => "{0} sekunnin päästä",
  "second.future.other" => "{0} sekunnin päästä",
  "second.past.one" => "{0} sekunti sitten",
  "second.past.other" => "{0} sekuntia sitten",
  "year.future.one" => "{0} vuoden päästä",
  "year.future.other" => "{0} vuoden päästä",
  "year.past.one" => "{0} vuosi sitten",
  "year.past.other" => "{0} vuotta sitten"
}.freeze
SpinI18n::NOW["fi"] = "nyt".freeze
