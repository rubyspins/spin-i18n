# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["nn"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["nn"] = {
  "day.future.one" => "om {0} døgn",
  "day.future.other" => "om {0} døgn",
  "day.past.one" => "for {0} døgn sidan",
  "day.past.other" => "for {0} døgn sidan",
  "hour.future.one" => "om {0} time",
  "hour.future.other" => "om {0} timar",
  "hour.past.one" => "for {0} time sidan",
  "hour.past.other" => "for {0} timar sidan",
  "minute.future.one" => "om {0} minutt",
  "minute.future.other" => "om {0} minutt",
  "minute.past.one" => "for {0} minutt sidan",
  "minute.past.other" => "for {0} minutt sidan",
  "month.future.one" => "om {0} månad",
  "month.future.other" => "om {0} månadar",
  "month.past.one" => "for {0} månad sidan",
  "month.past.other" => "for {0} månadar sidan",
  "second.future.one" => "om {0} sekund",
  "second.future.other" => "om {0} sekund",
  "second.past.one" => "for {0} sekund sidan",
  "second.past.other" => "for {0} sekund sidan",
  "year.future.one" => "om {0} år",
  "year.future.other" => "om {0} år",
  "year.past.one" => "for {0} år sidan",
  "year.past.other" => "for {0} år sidan"
}.freeze
SpinI18n::NOW["nn"] = "no".freeze
