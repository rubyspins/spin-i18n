# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ia"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ia"] = {
  "day.future.one" => "in {0} die",
  "day.future.other" => "in {0} dies",
  "day.past.one" => "{0} die retro",
  "day.past.other" => "{0} dies retro",
  "hour.future.one" => "in {0} hora",
  "hour.future.other" => "in {0} horas",
  "hour.past.one" => "{0} hora retro",
  "hour.past.other" => "{0} horas retro",
  "minute.future.one" => "in {0} minuta",
  "minute.future.other" => "in {0} minutas",
  "minute.past.one" => "{0} minuta retro",
  "minute.past.other" => "{0} minutas retro",
  "month.future.one" => "in {0} mense",
  "month.future.other" => "in {0} menses",
  "month.past.one" => "{0} mense retro",
  "month.past.other" => "{0} menses retro",
  "second.future.one" => "in {0} secunda",
  "second.future.other" => "in {0} secundas",
  "second.past.one" => "{0} secunda retro",
  "second.past.other" => "{0} secundas retro",
  "year.future.one" => "in {0} anno",
  "year.future.other" => "in {0} annos",
  "year.past.one" => "{0} anno retro",
  "year.past.other" => "{0} annos retro"
}.freeze
SpinI18n::NOW["ia"] = "ora".freeze
