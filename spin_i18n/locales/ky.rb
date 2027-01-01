# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ky"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ky"] = {
  "day.future.one" => "{0} күндөн кийин",
  "day.future.other" => "{0} күндөн кийин",
  "day.past.one" => "{0} күн мурун",
  "day.past.other" => "{0} күн мурун",
  "hour.future.one" => "{0} сааттан кийин",
  "hour.future.other" => "{0} сааттан кийин",
  "hour.past.one" => "{0} саат мурун",
  "hour.past.other" => "{0} саат мурун",
  "minute.future.one" => "{0} мүнөттөн кийин",
  "minute.future.other" => "{0} мүнөттөн кийин",
  "minute.past.one" => "{0} мүнөт мурун",
  "minute.past.other" => "{0} мүнөт мурун",
  "month.future.one" => "{0} айдан кийин",
  "month.future.other" => "{0} айдан кийин",
  "month.past.one" => "{0} ай мурун",
  "month.past.other" => "{0} ай мурун",
  "second.future.one" => "{0} секунддан кийин",
  "second.future.other" => "{0} секунддан кийин",
  "second.past.one" => "{0} секунд мурун",
  "second.past.other" => "{0} секунд мурун",
  "year.future.one" => "{0} жылдан кийин",
  "year.future.other" => "{0} жылдан кийин",
  "year.past.one" => "{0} жыл мурун",
  "year.past.other" => "{0} жыл мурун"
}.freeze
SpinI18n::NOW["ky"] = "азыр".freeze
