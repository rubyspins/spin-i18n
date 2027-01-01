# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ee"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ee"] = {
  "day.future.one" => "le ŋkeke {0} me",
  "day.future.other" => "le ŋkeke {0} wo me",
  "day.past.one" => "ŋkeke {0} si va yi",
  "day.past.other" => "ŋkeke {0} si wo va yi",
  "hour.future.one" => "le gaƒoƒo {0} me",
  "hour.future.other" => "le gaƒoƒo {0} wo me",
  "hour.past.one" => "gaƒoƒo {0} si va yi",
  "hour.past.other" => "gaƒoƒo {0} si wo va yi",
  "minute.future.one" => "le aɖabaƒoƒo {0} me",
  "minute.future.other" => "le aɖabaƒoƒo {0} wo me",
  "minute.past.one" => "aɖabaƒoƒo {0} si va yi",
  "minute.past.other" => "aɖabaƒoƒo {0} si wo va yi",
  "month.future.one" => "le ɣleti {0} me",
  "month.future.other" => "le ɣleti {0} wo me",
  "month.past.one" => "ɣleti {0} si va yi",
  "month.past.other" => "ɣleti {0} si wo va yi",
  "second.future.one" => "le sekend {0} me",
  "second.future.other" => "le sekend {0} wo me",
  "second.past.one" => "sekend {0} si va yi",
  "second.past.other" => "sekend {0} si wo va yi",
  "year.future.one" => "le ƒe {0} me",
  "year.future.other" => "le ƒe {0} me",
  "year.past.one" => "ƒe {0} si va yi",
  "year.past.other" => "ƒe {0} si wo va yi"
}.freeze
SpinI18n::NOW["ee"] = "fifi".freeze
