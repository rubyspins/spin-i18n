# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ku"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ku"] = {
  "day.future.one" => "piştî {0} rojê",
  "day.future.other" => "piştî {0} rojan",
  "day.past.one" => "berî {0} rojê",
  "day.past.other" => "berî {0} rojan",
  "hour.future.one" => "piştî {0} saetê",
  "hour.future.other" => "piştî {0} saetan",
  "hour.past.one" => "berî {0} saetê",
  "hour.past.other" => "berî {0} saetan",
  "minute.future.one" => "piştî {0} deqîqeyê",
  "minute.future.other" => "piştî {0} deqîqeyan",
  "minute.past.one" => "berî {0} deqîqeyê",
  "minute.past.other" => "berî {0} deqîqeyan",
  "month.future.one" => "piştî {0} mehê",
  "month.future.other" => "piştî {0} mehan",
  "month.past.one" => "berî {0} mehê",
  "month.past.other" => "berî {0} mehan",
  "second.future.one" => "piştî {0} saniyeyê",
  "second.future.other" => "piştî {0} saniyeyan",
  "second.past.one" => "berî {0} saniyeyê",
  "second.past.other" => "berî {0} saniyeyan",
  "year.future.one" => "di {0} salê de",
  "year.future.other" => "di {0} salan de",
  "year.past.one" => "berî {0} salê",
  "year.past.other" => "berî {0} salan"
}.freeze
SpinI18n::NOW["ku"] = "niha".freeze
