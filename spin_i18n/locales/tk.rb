# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["tk"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["tk"] = {
  "day.future.one" => "{0} günden",
  "day.future.other" => "{0} günden",
  "day.past.one" => "{0} gün öň",
  "day.past.other" => "{0} gün öň",
  "hour.future.one" => "{0} sagatdan",
  "hour.future.other" => "{0} sagatdan",
  "hour.past.one" => "{0} sagat öň",
  "hour.past.other" => "{0} sagat öň",
  "minute.future.one" => "{0} minutdan",
  "minute.future.other" => "{0} minutdan",
  "minute.past.one" => "{0} minut öň",
  "minute.past.other" => "{0} minut öň",
  "month.future.one" => "{0} aýdan",
  "month.future.other" => "{0} aýdan",
  "month.past.one" => "{0} aý öň",
  "month.past.other" => "{0} aý öň",
  "second.future.one" => "{0} sekuntdan",
  "second.future.other" => "{0} sekuntdan",
  "second.past.one" => "{0} sekunt öň",
  "second.past.other" => "{0} sekunt öň",
  "year.future.one" => "{0} ýyldan",
  "year.future.other" => "{0} ýyldan",
  "year.past.one" => "{0} ýyl öň",
  "year.past.other" => "{0} ýyl öň"
}.freeze
SpinI18n::NOW["tk"] = "häzir".freeze
