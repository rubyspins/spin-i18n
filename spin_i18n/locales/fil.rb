# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["fil"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i == 1 || i == 2 || i == 3) || (v == 0) && !(i % 10 == 4 || i % 10 == 6 || i % 10 == 9) || !(v == 0) && !(f % 10 == 4 || f % 10 == 6 || f % 10 == 9) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["fil"] = {
  "day.future.one" => "sa {0} araw",
  "day.future.other" => "sa {0} araw",
  "day.past.one" => "{0} araw ang nakalipas",
  "day.past.other" => "{0} araw ang nakalipas",
  "hour.future.one" => "sa {0} oras",
  "hour.future.other" => "sa {0} oras",
  "hour.past.one" => "{0} oras ang nakalipas",
  "hour.past.other" => "{0} oras ang nakalipas",
  "minute.future.one" => "sa {0} minuto",
  "minute.future.other" => "sa {0} minuto",
  "minute.past.one" => "{0} minuto ang nakalipas",
  "minute.past.other" => "{0} minuto ang nakalipas",
  "month.future.one" => "sa {0} buwan",
  "month.future.other" => "sa {0} buwan",
  "month.past.one" => "{0} buwan ang nakalipas",
  "month.past.other" => "{0} buwan ang nakalipas",
  "second.future.one" => "sa {0} segundo",
  "second.future.other" => "sa {0} segundo",
  "second.past.one" => "{0} segundo ang nakalipas",
  "second.past.other" => "{0} segundo ang nakalipas",
  "year.future.one" => "sa {0} taon",
  "year.future.other" => "sa {0} taon",
  "year.past.one" => "{0} taon ang nakalipas",
  "year.past.other" => "{0} taon ang nakalipas"
}.freeze
SpinI18n::NOW["fil"] = "ngayon".freeze
