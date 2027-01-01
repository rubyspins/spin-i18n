# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["lv"] = ->(i, v, f, _t, _e) do
  if (f == 0 && (i % 10 == 0)) || (f == 0 && ((i % 100 >= 11 && i % 100 <= 19))) || (v == 2) && ((f % 100 >= 11 && f % 100 <= 19)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i % 10 == 1)) && !(f == 0 && (i % 100 == 11)) || (v == 2) && (f % 10 == 1) && !(f % 100 == 11) || !(v == 2) && (f % 10 == 1) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["lv"] = {
  "day.future.one" => "pēc {0} dienas",
  "day.future.other" => "pēc {0} dienām",
  "day.future.zero" => "pēc {0} dienām",
  "day.past.one" => "pirms {0} dienas",
  "day.past.other" => "pirms {0} dienām",
  "day.past.zero" => "pirms {0} dienām",
  "hour.future.one" => "pēc {0} stundas",
  "hour.future.other" => "pēc {0} stundām",
  "hour.future.zero" => "pēc {0} stundām",
  "hour.past.one" => "pirms {0} stundas",
  "hour.past.other" => "pirms {0} stundām",
  "hour.past.zero" => "pirms {0} stundām",
  "minute.future.one" => "pēc {0} minūtes",
  "minute.future.other" => "pēc {0} minūtēm",
  "minute.future.zero" => "pēc {0} minūtēm",
  "minute.past.one" => "pirms {0} minūtes",
  "minute.past.other" => "pirms {0} minūtēm",
  "minute.past.zero" => "pirms {0} minūtēm",
  "month.future.one" => "pēc {0} mēneša",
  "month.future.other" => "pēc {0} mēnešiem",
  "month.future.zero" => "pēc {0} mēnešiem",
  "month.past.one" => "pirms {0} mēneša",
  "month.past.other" => "pirms {0} mēnešiem",
  "month.past.zero" => "pirms {0} mēnešiem",
  "second.future.one" => "pēc {0} sekundes",
  "second.future.other" => "pēc {0} sekundēm",
  "second.future.zero" => "pēc {0} sekundēm",
  "second.past.one" => "pirms {0} sekundes",
  "second.past.other" => "pirms {0} sekundēm",
  "second.past.zero" => "pirms {0} sekundēm",
  "year.future.one" => "pēc {0} gada",
  "year.future.other" => "pēc {0} gadiem",
  "year.future.zero" => "pēc {0} gadiem",
  "year.past.one" => "pirms {0} gada",
  "year.past.other" => "pirms {0} gadiem",
  "year.past.zero" => "pirms {0} gadiem"
}.freeze
SpinI18n::NOW["lv"] = "tagad".freeze
