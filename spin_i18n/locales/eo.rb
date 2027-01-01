# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["eo"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["eo"] = {
  "day.future.one" => "post {0} tago",
  "day.future.other" => "post {0} tagoj",
  "day.past.one" => "antaŭ {0} tago",
  "day.past.other" => "antaŭ {0} tagoj",
  "hour.future.one" => "post {0} horo",
  "hour.future.other" => "post {0} horoj",
  "hour.past.one" => "antaŭ {0} horo",
  "hour.past.other" => "antaŭ {0} horoj",
  "minute.future.one" => "post {0} minuto",
  "minute.future.other" => "post {0} minutoj",
  "minute.past.one" => "antaŭ {0} minuto",
  "minute.past.other" => "antaŭ {0} minutoj",
  "month.future.one" => "post {0} monato",
  "month.future.other" => "post {0} monatoj",
  "month.past.one" => "antaŭ {0} monato",
  "month.past.other" => "antaŭ {0} monatoj",
  "second.future.one" => "post {0} sekundo",
  "second.future.other" => "post {0} sekundoj",
  "second.past.one" => "antaŭ {0} sekundo",
  "second.past.other" => "antaŭ {0} sekundoj",
  "year.future.one" => "post {0} jaro",
  "year.future.other" => "post {0} jaroj",
  "year.past.one" => "antaŭ {0} jaro",
  "year.past.other" => "antaŭ {0} jaroj"
}.freeze
SpinI18n::NOW["eo"] = "nun".freeze
