# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["te"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["te"] = {
  "day.future.one" => "{0} రోజులో",
  "day.future.other" => "{0} రోజుల్లో",
  "day.past.one" => "{0} రోజు క్రితం",
  "day.past.other" => "{0} రోజుల క్రితం",
  "hour.future.one" => "{0} గంటలో",
  "hour.future.other" => "{0} గంటల్లో",
  "hour.past.one" => "{0} గంట క్రితం",
  "hour.past.other" => "{0} గంటల క్రితం",
  "minute.future.one" => "{0} నిమిషంలో",
  "minute.future.other" => "{0} నిమిషాల్లో",
  "minute.past.one" => "{0} నిమిషం క్రితం",
  "minute.past.other" => "{0} నిమిషాల క్రితం",
  "month.future.one" => "{0} నెలలో",
  "month.future.other" => "{0} నెలల్లో",
  "month.past.one" => "{0} నెల క్రితం",
  "month.past.other" => "{0} నెలల క్రితం",
  "second.future.one" => "{0} సెకనులో",
  "second.future.other" => "{0} సెకన్లలో",
  "second.past.one" => "{0} సెకను క్రితం",
  "second.past.other" => "{0} సెకన్ల క్రితం",
  "year.future.one" => "{0} సంవత్సరంలో",
  "year.future.other" => "{0} సంవత్సరాల్లో",
  "year.past.one" => "{0} సంవత్సరం క్రితం",
  "year.past.other" => "{0} సంవత్సరాల క్రితం"
}.freeze
SpinI18n::NOW["te"] = "ప్రస్తుతం".freeze
