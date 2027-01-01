# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["tr"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["tr"] = {
  "day.future.one" => "{0} gün sonra",
  "day.future.other" => "{0} gün sonra",
  "day.past.one" => "{0} gün önce",
  "day.past.other" => "{0} gün önce",
  "hour.future.one" => "{0} saat sonra",
  "hour.future.other" => "{0} saat sonra",
  "hour.past.one" => "{0} saat önce",
  "hour.past.other" => "{0} saat önce",
  "minute.future.one" => "{0} dakika sonra",
  "minute.future.other" => "{0} dakika sonra",
  "minute.past.one" => "{0} dakika önce",
  "minute.past.other" => "{0} dakika önce",
  "month.future.one" => "{0} ay sonra",
  "month.future.other" => "{0} ay sonra",
  "month.past.one" => "{0} ay önce",
  "month.past.other" => "{0} ay önce",
  "second.future.one" => "{0} saniye sonra",
  "second.future.other" => "{0} saniye sonra",
  "second.past.one" => "{0} saniye önce",
  "second.past.other" => "{0} saniye önce",
  "year.future.one" => "{0} yıl sonra",
  "year.future.other" => "{0} yıl sonra",
  "year.past.one" => "{0} yıl önce",
  "year.past.other" => "{0} yıl önce"
}.freeze
SpinI18n::NOW["tr"] = "şimdi".freeze
