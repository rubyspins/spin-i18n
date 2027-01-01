# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sv"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["sv"] = {
  "day.future.one" => "om {0} dag",
  "day.future.other" => "om {0} dagar",
  "day.past.one" => "för {0} dag sedan",
  "day.past.other" => "för {0} dagar sedan",
  "hour.future.one" => "om {0} timme",
  "hour.future.other" => "om {0} timmar",
  "hour.past.one" => "för {0} timme sedan",
  "hour.past.other" => "för {0} timmar sedan",
  "minute.future.one" => "om {0} minut",
  "minute.future.other" => "om {0} minuter",
  "minute.past.one" => "för {0} minut sedan",
  "minute.past.other" => "för {0} minuter sedan",
  "month.future.one" => "om {0} månad",
  "month.future.other" => "om {0} månader",
  "month.past.one" => "för {0} månad sedan",
  "month.past.other" => "för {0} månader sedan",
  "second.future.one" => "om {0} sekund",
  "second.future.other" => "om {0} sekunder",
  "second.past.one" => "för {0} sekund sedan",
  "second.past.other" => "för {0} sekunder sedan",
  "year.future.one" => "om {0} år",
  "year.future.other" => "om {0} år",
  "year.past.one" => "för {0} år sedan",
  "year.past.other" => "för {0} år sedan"
}.freeze
SpinI18n::NOW["sv"] = "nu".freeze
