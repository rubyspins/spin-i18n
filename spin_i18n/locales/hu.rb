# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["hu"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["hu"] = {
  "day.future.one" => "{0} nap múlva",
  "day.future.other" => "{0} nap múlva",
  "day.past.one" => "{0} nappal ezelőtt",
  "day.past.other" => "{0} nappal ezelőtt",
  "hour.future.one" => "{0} óra múlva",
  "hour.future.other" => "{0} óra múlva",
  "hour.past.one" => "{0} órával ezelőtt",
  "hour.past.other" => "{0} órával ezelőtt",
  "minute.future.one" => "{0} perc múlva",
  "minute.future.other" => "{0} perc múlva",
  "minute.past.one" => "{0} perccel ezelőtt",
  "minute.past.other" => "{0} perccel ezelőtt",
  "month.future.one" => "{0} hónap múlva",
  "month.future.other" => "{0} hónap múlva",
  "month.past.one" => "{0} hónappal ezelőtt",
  "month.past.other" => "{0} hónappal ezelőtt",
  "second.future.one" => "{0} másodperc múlva",
  "second.future.other" => "{0} másodperc múlva",
  "second.past.one" => "{0} másodperccel ezelőtt",
  "second.past.other" => "{0} másodperccel ezelőtt",
  "year.future.one" => "{0} év múlva",
  "year.future.other" => "{0} év múlva",
  "year.past.one" => "{0} évvel ezelőtt",
  "year.past.other" => "{0} évvel ezelőtt"
}.freeze
SpinI18n::NOW["hu"] = "most".freeze
