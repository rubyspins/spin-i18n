# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["az"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["az"] = {
  "day.future.one" => "{0} gün sonra",
  "day.future.other" => "{0} gün sonra",
  "day.past.one" => "{0} gün əvvəl",
  "day.past.other" => "{0} gün əvvəl",
  "hour.future.one" => "{0} saat sonra",
  "hour.future.other" => "{0} saat sonra",
  "hour.past.one" => "{0} saat əvvəl",
  "hour.past.other" => "{0} saat əvvəl",
  "minute.future.one" => "{0} dəqiqə sonra",
  "minute.future.other" => "{0} dəqiqə sonra",
  "minute.past.one" => "{0} dəqiqə əvvəl",
  "minute.past.other" => "{0} dəqiqə əvvəl",
  "month.future.one" => "{0} ay sonra",
  "month.future.other" => "{0} ay sonra",
  "month.past.one" => "{0} ay əvvəl",
  "month.past.other" => "{0} ay əvvəl",
  "second.future.one" => "{0} saniyə sonra",
  "second.future.other" => "{0} saniyə sonra",
  "second.past.one" => "{0} saniyə əvvəl",
  "second.past.other" => "{0} saniyə əvvəl",
  "year.future.one" => "{0} il sonra",
  "year.future.other" => "{0} il sonra",
  "year.past.one" => "{0} il əvvəl",
  "year.past.other" => "{0} il əvvəl"
}.freeze
SpinI18n::NOW["az"] = "indi".freeze

SpinI18n::PHRASES["az-cyrl"] = {
  "day.future.other" => "+{0} d",
  "day.past.other" => "-{0} d",
  "hour.future.other" => "+{0} h",
  "hour.past.other" => "-{0} h",
  "minute.future.other" => "+{0} min",
  "minute.past.other" => "-{0} min",
  "month.future.other" => "+{0} m",
  "month.past.other" => "-{0} m",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.other" => "+{0} y",
  "year.past.other" => "-{0} y"
}.freeze
SpinI18n::NOW["az-cyrl"] = "now".freeze

SpinI18n::PHRASES["az-ru"] = SpinI18n::PHRASES["az-cyrl"]
SpinI18n::NOW["az-ru"] = "now".freeze
