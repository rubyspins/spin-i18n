# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["chr"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["chr"] = {
  "day.future.one" => "ᎾᎿ {0} ᎢᎦ",
  "day.future.other" => "ᎾᎿ {0} ᎯᎸᏍᎩ ᏧᏒᎯᏛ",
  "day.past.one" => "{0} ᎢᎦ ᏥᎨᏒ",
  "day.past.other" => "{0} ᎯᎸᏍᎩ ᏧᏒᎯᏛ ᏥᎨᏒ",
  "hour.future.one" => "ᎾᎿ {0} ᏑᏟᎶᏓ",
  "hour.future.other" => "ᎾᎿ {0} ᎢᏳᏟᎶᏓ",
  "hour.past.one" => "{0} ᏑᏟᎶᏓ ᏥᎨᏒ",
  "hour.past.other" => "{0} ᎢᏳᏟᎶᏓ ᏥᎨᏒ",
  "minute.future.one" => "ᎾᎿ {0} ᎢᏯᏔᏬᏍᏔᏅ",
  "minute.future.other" => "ᎾᎿ {0} ᎢᏯᏔᏬᏍᏔᏅ",
  "minute.past.one" => "{0} ᎢᏯᏔᏬᏍᏔᏅ ᏥᎨᏒ",
  "minute.past.other" => "{0} ᎢᏯᏔᏬᏍᏔᏅ ᏥᎨᏒ",
  "month.future.one" => "ᎾᎿ {0} ᎧᎸᎢ",
  "month.future.other" => "ᎾᎿ {0} ᏗᎧᎸᎢ",
  "month.past.one" => "{0} ᎧᎸᎢ ᏥᎨᏒ",
  "month.past.other" => "{0} ᏗᎧᎸᎢ ᏥᎨᏒ",
  "second.future.one" => "ᎾᎿ {0} ᎠᏎᏢ",
  "second.future.other" => "ᎾᎿ {0} ᏓᏓᎾᏩᏍᎬ ᏥᎨᏒ",
  "second.past.one" => "{0} ᎠᏎᏢ ᏥᎨᏒ",
  "second.past.other" => "{0} ᏓᏓᎾᏩᏍᎬ ᏥᎨᏒ",
  "year.future.one" => "ᎾᎿ {0} ᎤᏕᏘᏴᏌᏗᏒᎢ",
  "year.future.other" => "ᎾᎿ {0} ᎢᏧᏕᏘᏴᏌᏗᏒᎢ",
  "year.past.one" => "{0} ᎤᏕᏘᏴᏌᏗᏒᎢ ᏥᎨᏒ",
  "year.past.other" => "{0} ᎢᏧᏕᏘᏴᏌᏗᏒᎢ ᏥᎨᏒ"
}.freeze
SpinI18n::NOW["chr"] = "ᏃᏊ".freeze
