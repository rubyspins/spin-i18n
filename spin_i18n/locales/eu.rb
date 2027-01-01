# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["eu"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["eu"] = {
  "day.future.one" => "{0} egun barru",
  "day.future.other" => "{0} egun barru",
  "day.past.one" => "duela {0} egun",
  "day.past.other" => "duela {0} egun",
  "hour.future.one" => "{0} ordu barru",
  "hour.future.other" => "{0} ordu barru",
  "hour.past.one" => "duela {0} ordu",
  "hour.past.other" => "duela {0} ordu",
  "minute.future.one" => "{0} minutu barru",
  "minute.future.other" => "{0} minutu barru",
  "minute.past.one" => "duela {0} minutu",
  "minute.past.other" => "duela {0} minutu",
  "month.future.one" => "{0} hilabete barru",
  "month.future.other" => "{0} hilabete barru",
  "month.past.one" => "duela {0} hilabete",
  "month.past.other" => "duela {0} hilabete",
  "second.future.one" => "{0} segundo barru",
  "second.future.other" => "{0} segundo barru",
  "second.past.one" => "duela {0} segundo",
  "second.past.other" => "duela {0} segundo",
  "year.future.one" => "{0} urte barru",
  "year.future.other" => "{0} urte barru",
  "year.past.one" => "duela {0} urte",
  "year.past.other" => "duela {0} urte"
}.freeze
SpinI18n::NOW["eu"] = "orain".freeze
