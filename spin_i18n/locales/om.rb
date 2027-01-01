# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["om"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["om"] = {
  "day.future.one" => "guyyaa {0} keessatti",
  "day.future.other" => "guyyoota {0} keessatti",
  "day.past.one" => "guyyaa {0} darbe",
  "day.past.other" => "guyyoota {0} darban",
  "hour.future.one" => "sa’aatii {0} keessatti",
  "hour.future.other" => "sa’aatiiwwan {0} keessatti",
  "hour.past.one" => "sa’aatii {0} darbe",
  "hour.past.other" => "sa’aatiiwwan {0} darban",
  "minute.future.one" => "daqiiqaa {0} keessatti",
  "minute.future.other" => "daqiiqaawwan {0} keessatti",
  "minute.past.one" => "daqiiqaa {0} darbe",
  "minute.past.other" => "daqiiqaawwan {0} darban",
  "month.future.one" => "ji’a {0} keessatti",
  "month.future.other" => "ji’oota {0} keessatti",
  "month.past.one" => "ji’a {0} darbe",
  "month.past.other" => "ji’oota {0} darban",
  "second.future.one" => "sekoondii {0} keessatti",
  "second.future.other" => "sekoondiiwwan {0} keessatti",
  "second.past.one" => "sekoondii {0} darbe",
  "second.past.other" => "sekoondiiwwan {0} darban",
  "year.future.one" => "waggaa {0} keessatti",
  "year.future.other" => "waggoota {0} keessatti",
  "year.past.one" => "waggaa {0} dura",
  "year.past.other" => "waggoota {0} dura"
}.freeze
SpinI18n::NOW["om"] = "amma".freeze
