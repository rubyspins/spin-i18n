# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["da"] = ->(i, _v, f, t, _e) do
  if (f == 0 && (i == 1)) || !(t == 0) && (i == 0 || i == 1) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["da"] = {
  "day.future.one" => "om {0} dag",
  "day.future.other" => "om {0} dage",
  "day.past.one" => "for {0} dag siden",
  "day.past.other" => "for {0} dage siden",
  "hour.future.one" => "om {0} time",
  "hour.future.other" => "om {0} timer",
  "hour.past.one" => "for {0} time siden",
  "hour.past.other" => "for {0} timer siden",
  "minute.future.one" => "om {0} minut",
  "minute.future.other" => "om {0} minutter",
  "minute.past.one" => "for {0} minut siden",
  "minute.past.other" => "for {0} minutter siden",
  "month.future.one" => "om {0} måned",
  "month.future.other" => "om {0} måneder",
  "month.past.one" => "for {0} måned siden",
  "month.past.other" => "for {0} måneder siden",
  "second.future.one" => "om {0} sekund",
  "second.future.other" => "om {0} sekunder",
  "second.past.one" => "for {0} sekund siden",
  "second.past.other" => "for {0} sekunder siden",
  "year.future.one" => "om {0} år",
  "year.future.other" => "om {0} år",
  "year.past.one" => "for {0} år siden",
  "year.past.other" => "for {0} år siden"
}.freeze
SpinI18n::NOW["da"] = "nu".freeze
