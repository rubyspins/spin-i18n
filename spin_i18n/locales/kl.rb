# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["kl"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["kl"] = {
  "day.future.one" => "om {0} ulloq unnuarlu",
  "day.future.other" => "om {0} ulloq unnuarlu",
  "day.past.one" => "for {0} ulloq unnuarlu siden",
  "day.past.other" => "for {0} ulloq unnuarlu siden",
  "hour.future.one" => "om {0} nalunaaquttap-akunnera",
  "hour.future.other" => "om {0} nalunaaquttap-akunnera",
  "hour.past.one" => "for {0} nalunaaquttap-akunnera siden",
  "hour.past.other" => "for {0} nalunaaquttap-akunnera siden",
  "minute.future.one" => "om {0} minutsi",
  "minute.future.other" => "om {0} minutsi",
  "minute.past.one" => "for {0} minutsi siden",
  "minute.past.other" => "for {0} minutsi siden",
  "month.future.one" => "om {0} qaammat",
  "month.future.other" => "om {0} qaammat",
  "month.past.one" => "for {0} qaammat siden",
  "month.past.other" => "for {0} qaammat siden",
  "second.future.one" => "om {0} sekundi",
  "second.future.other" => "om {0} sekundi",
  "second.past.one" => "for {0} sekundi siden",
  "second.past.other" => "for {0} sekundi siden",
  "year.future.one" => "om {0} ukioq",
  "year.future.other" => "om {0} ukioq",
  "year.past.one" => "for {0} ukioq siden",
  "year.past.other" => "for {0} ukioq siden"
}.freeze
SpinI18n::NOW["kl"] = "now".freeze
