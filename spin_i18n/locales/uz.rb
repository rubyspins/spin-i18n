# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["uz"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["uz"] = {
  "day.future.one" => "{0} kundan keyin",
  "day.future.other" => "{0} kundan keyin",
  "day.past.one" => "{0} kun oldin",
  "day.past.other" => "{0} kun oldin",
  "hour.future.one" => "{0} soatdan keyin",
  "hour.future.other" => "{0} soatdan keyin",
  "hour.past.one" => "{0} soat oldin",
  "hour.past.other" => "{0} soat oldin",
  "minute.future.one" => "{0} daqiqadan keyin",
  "minute.future.other" => "{0} daqiqadan keyin",
  "minute.past.one" => "{0} daqiqa oldin",
  "minute.past.other" => "{0} daqiqa oldin",
  "month.future.one" => "{0} oydan keyin",
  "month.future.other" => "{0} oydan keyin",
  "month.past.one" => "{0} oy oldin",
  "month.past.other" => "{0} oy oldin",
  "second.future.one" => "{0} soniyadan keyin",
  "second.future.other" => "{0} soniyadan keyin",
  "second.past.one" => "{0} soniya oldin",
  "second.past.other" => "{0} soniya oldin",
  "year.future.one" => "{0} yildan keyin",
  "year.future.other" => "{0} yildan keyin",
  "year.past.one" => "{0} yil oldin",
  "year.past.other" => "{0} yil oldin"
}.freeze
SpinI18n::NOW["uz"] = "hozir".freeze

SpinI18n::PHRASES["uz-af"] = {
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
SpinI18n::NOW["uz-af"] = "now".freeze

SpinI18n::PHRASES["uz-arab"] = SpinI18n::PHRASES["uz-af"]
SpinI18n::NOW["uz-arab"] = "now".freeze

SpinI18n::PHRASES["uz-cn"] = {
  "day.future.one" => "{0} кундан сўнг",
  "day.future.other" => "{0} кундан сўнг",
  "day.past.one" => "{0} кун олдин",
  "day.past.other" => "{0} кун олдин",
  "hour.future.one" => "{0} соатдан сўнг",
  "hour.future.other" => "{0} соатдан сўнг",
  "hour.past.one" => "{0} соат олдин",
  "hour.past.other" => "{0} соат олдин",
  "minute.future.one" => "{0} дақиқадан сўнг",
  "minute.future.other" => "{0} дақиқадан сўнг",
  "minute.past.one" => "{0} дақиқа олдин",
  "minute.past.other" => "{0} дақиқа олдин",
  "month.future.one" => "{0} ойдан сўнг",
  "month.future.other" => "{0} ойдан сўнг",
  "month.past.one" => "{0} ой аввал",
  "month.past.other" => "{0} ой аввал",
  "second.future.one" => "{0} сониядан сўнг",
  "second.future.other" => "{0} сониядан сўнг",
  "second.past.one" => "{0} сония олдин",
  "second.past.other" => "{0} сония олдин",
  "year.future.one" => "{0} йилдан сўнг",
  "year.future.other" => "{0} йилдан сўнг",
  "year.past.one" => "{0} йил аввал",
  "year.past.other" => "{0} йил аввал"
}.freeze
SpinI18n::NOW["uz-cn"] = "ҳозир".freeze

SpinI18n::PHRASES["uz-cyrl"] = SpinI18n::PHRASES["uz-cn"]
SpinI18n::NOW["uz-cyrl"] = "ҳозир".freeze
