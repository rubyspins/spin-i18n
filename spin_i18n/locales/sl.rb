# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sl"] = ->(i, v, _f, _t, _e) do
  if (v == 0) && (i % 100 == 1) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && (i % 100 == 2) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (v == 0) && ((i % 100 >= 3 && i % 100 <= 4)) || !(v == 0) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["sl"] = {
  "day.future.few" => "čez {0} dni",
  "day.future.one" => "čez {0} dan",
  "day.future.other" => "čez {0} dni",
  "day.future.two" => "čez {0} dneva",
  "day.past.few" => "pred {0} dnevi",
  "day.past.one" => "pred {0} dnevom",
  "day.past.other" => "pred {0} dnevi",
  "day.past.two" => "pred {0} dnevoma",
  "hour.future.few" => "čez {0} ure",
  "hour.future.one" => "čez {0} uro",
  "hour.future.other" => "čez {0} ur",
  "hour.future.two" => "čez {0} uri",
  "hour.past.few" => "pred {0} urami",
  "hour.past.one" => "pred {0} uro",
  "hour.past.other" => "pred {0} urami",
  "hour.past.two" => "pred {0} urama",
  "minute.future.few" => "čez {0} minute",
  "minute.future.one" => "čez {0} minuto",
  "minute.future.other" => "čez {0} minut",
  "minute.future.two" => "čez {0} minuti",
  "minute.past.few" => "pred {0} minutami",
  "minute.past.one" => "pred {0} minuto",
  "minute.past.other" => "pred {0} minutami",
  "minute.past.two" => "pred {0} minutama",
  "month.future.few" => "čez {0} mesece",
  "month.future.one" => "čez {0} mesec",
  "month.future.other" => "čez {0} mesecev",
  "month.future.two" => "čez {0} meseca",
  "month.past.few" => "pred {0} meseci",
  "month.past.one" => "pred {0} mesecem",
  "month.past.other" => "pred {0} meseci",
  "month.past.two" => "pred {0} mesecema",
  "second.future.few" => "čez {0} sekunde",
  "second.future.one" => "čez {0} sekundo",
  "second.future.other" => "čez {0} sekund",
  "second.future.two" => "čez {0} sekundi",
  "second.past.few" => "pred {0} sekundami",
  "second.past.one" => "pred {0} sekundo",
  "second.past.other" => "pred {0} sekundami",
  "second.past.two" => "pred {0} sekundama",
  "year.future.few" => "čez {0} leta",
  "year.future.one" => "čez {0} leto",
  "year.future.other" => "čez {0} let",
  "year.future.two" => "čez {0} leti",
  "year.past.few" => "pred {0} leti",
  "year.past.one" => "pred {0} letom",
  "year.past.other" => "pred {0} leti",
  "year.past.two" => "pred {0} letoma"
}.freeze
SpinI18n::NOW["sl"] = "zdaj".freeze
