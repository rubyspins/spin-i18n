# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["vec"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["vec"] = {
  "day.future.one" => "tenpo {0} dì",
  "day.future.other" => "tenpo {0} dì",
  "day.past.one" => "che’l ze {0} dì",
  "day.past.other" => "che i ze {0} dì",
  "hour.future.one" => "tenpo {0} ora",
  "hour.future.other" => "tenpo {0} ore",
  "hour.past.one" => "che la ze {0} ora",
  "hour.past.other" => "che le ze {0} ore",
  "minute.future.one" => "tenpo {0} menuto",
  "minute.future.other" => "tenpo {0} menuti",
  "minute.past.one" => "che’l ze {0} menuto",
  "minute.past.other" => "che i ze {0} menuti",
  "month.future.one" => "tenpo {0} meze",
  "month.future.other" => "tenpo {0} mezi",
  "month.past.one" => "che’l ze {0} meze",
  "month.past.other" => "che i ze {0} mezi",
  "second.future.one" => "tenpo {0} segondo",
  "second.future.other" => "tenpo {0} segondi",
  "second.past.one" => "che’l ze {0} segondo",
  "second.past.other" => "che i ze {0} segondi",
  "year.future.one" => "tenpo {0} ano",
  "year.future.other" => "tenpo {0} ani",
  "year.past.one" => "che’l ze {0} ano",
  "year.past.other" => "che i ze {0} ani"
}.freeze
SpinI18n::NOW["vec"] = "deso".freeze
