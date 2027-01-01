# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["lld"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["lld"] = {
  "day.future.one" => "te {0} n de",
  "day.future.other" => "te {0} dis",
  "day.past.one" => "dan da {0} n de",
  "day.past.other" => "dan da {0} dis",
  "hour.future.one" => "te {0} n’ora",
  "hour.future.other" => "te {0} ores",
  "hour.past.one" => "dan da {0} n’ora",
  "hour.past.other" => "dan da {0} ores",
  "minute.future.one" => "te {0} n menüt",
  "minute.future.other" => "te {0} menüc",
  "minute.past.one" => "dan da {0} n menüt",
  "minute.past.other" => "dan da {0} menüc",
  "month.future.one" => "te {0} n mëis",
  "month.future.other" => "te {0} mëisc",
  "month.past.one" => "dan da {0} n mëis",
  "month.past.other" => "dan da {0} mëisc",
  "second.future.one" => "te {0} n secunt",
  "second.future.other" => "te {0} secunc",
  "second.past.one" => "dan da {0} n secunt",
  "second.past.other" => "dan da {0} secunc",
  "year.future.one" => "te {0} n ann",
  "year.future.other" => "te {0} agn",
  "year.past.one" => "dan da {0} n ann",
  "year.past.other" => "dan da {0} agn"
}.freeze
SpinI18n::NOW["lld"] = "sëgn".freeze
