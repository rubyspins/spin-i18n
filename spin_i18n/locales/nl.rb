# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["nl"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["nl"] = {
  "day.future.one" => "over {0} dag",
  "day.future.other" => "over {0} dagen",
  "day.past.one" => "{0} dag geleden",
  "day.past.other" => "{0} dagen geleden",
  "hour.future.one" => "over {0} uur",
  "hour.future.other" => "over {0} uur",
  "hour.past.one" => "{0} uur geleden",
  "hour.past.other" => "{0} uur geleden",
  "minute.future.one" => "over {0} minuut",
  "minute.future.other" => "over {0} minuten",
  "minute.past.one" => "{0} minuut geleden",
  "minute.past.other" => "{0} minuten geleden",
  "month.future.one" => "over {0} maand",
  "month.future.other" => "over {0} maanden",
  "month.past.one" => "{0} maand geleden",
  "month.past.other" => "{0} maanden geleden",
  "second.future.one" => "over {0} seconde",
  "second.future.other" => "over {0} seconden",
  "second.past.one" => "{0} seconde geleden",
  "second.past.other" => "{0} seconden geleden",
  "year.future.one" => "over {0} jaar",
  "year.future.other" => "over {0} jaar",
  "year.past.one" => "{0} jaar geleden",
  "year.past.other" => "{0} jaar geleden"
}.freeze
SpinI18n::NOW["nl"] = "nu".freeze
