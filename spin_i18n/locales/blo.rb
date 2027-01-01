# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["blo"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["blo"] = {
  "day.future.one" => "na ce ʊshilé {0} nɩ",
  "day.future.other" => "na ce ɩshilé {0} nɩ",
  "day.future.zero" => "na ce ʊshilé {0} nɩ",
  "day.past.one" => "ɩ ɖoo ʊshilé {0}",
  "day.past.other" => "ɩ ɖoo ɩshilé {0}",
  "day.past.zero" => "ɩ ɖoo ʊshilé {0}",
  "hour.future.one" => "na ce gakɔŋɔkɔŋɔ̀ {0} nɩ",
  "hour.future.other" => "na ce bʊkɔŋɔkɔŋɔ̀ {0} nɩ",
  "hour.future.zero" => "na ce gakɔŋɔkɔŋɔ̀ {0} nɩ",
  "hour.past.one" => "ɩ ɖoo gakɔŋkɔŋɔ̀ {0}",
  "hour.past.other" => "ɩ ɖoo bʊkɔŋkɔŋɔ̀ {0}",
  "hour.past.zero" => "ɩ ɖoo gkk. {0}",
  "minute.future.one" => "na ce gʊnaŋa {0} nɩ",
  "minute.future.other" => "na ce anaŋa {0} nɩ",
  "minute.future.zero" => "na ce anaŋa {0} nɩ",
  "minute.past.one" => "ɩ ɖoo gʊnaŋa {0}",
  "minute.past.other" => "ɩ ɖoo anaŋa {0}",
  "minute.past.zero" => "ɩ ɖoo anaŋa {0}",
  "month.future.one" => "na ce aŋɔrɔ {0} nɩ",
  "month.future.other" => "na ce ɩŋɔrɔ {0} nɩ",
  "month.future.zero" => "na ce ɩŋɔrɔ {0} nɩ",
  "month.past.one" => "ɩ ɖoo aŋɔrɔ {0}",
  "month.past.other" => "ɩ ɖoo ɩŋɔrɔ {0}",
  "month.past.zero" => "ɩ ɖoo ɩŋɔrɔ {0}",
  "second.future.one" => "na ce gɩpi {0} nɩ",
  "second.future.other" => "na ce ɩpi {0} nɩ",
  "second.future.zero" => "na ce ɩpi {0} nɩ",
  "second.past.one" => "ɩ ɖoo gɩpi {0}",
  "second.past.other" => "ɩ ɖoo ɩpi {0}",
  "second.past.zero" => "ɩ ɖoo ɩpi {0}",
  "year.future.one" => "na ce gaja {0} nɩ",
  "year.future.other" => "na ce bʊja {0} nɩ",
  "year.future.zero" => "na ce bʊja {0} nɩ",
  "year.past.one" => "ɩ ɖoo gaja {0}",
  "year.past.other" => "ɩ ɖoo bʊja {0}",
  "year.past.zero" => "ɩ ɖoo bʊja {0}"
}.freeze
SpinI18n::NOW["blo"] = "nnyǝmǝ".freeze
