# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["os"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["os"] = {
  "day.future.one" => "{0} боны фӕстӕ",
  "day.future.other" => "{0} боны фӕстӕ",
  "day.past.one" => "{0} бон раздӕр",
  "day.past.other" => "{0} боны размӕ",
  "hour.future.one" => "{0} сахаты фӕстӕ",
  "hour.future.other" => "{0} сахаты фӕстӕ",
  "hour.past.one" => "{0} сахаты размӕ",
  "hour.past.other" => "{0} сахаты размӕ",
  "minute.future.other" => "+{0} min",
  "minute.past.other" => "-{0} min",
  "month.future.other" => "+{0} m",
  "month.past.other" => "-{0} m",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.other" => "+{0} y",
  "year.past.other" => "-{0} y"
}.freeze
SpinI18n::NOW["os"] = "now".freeze
