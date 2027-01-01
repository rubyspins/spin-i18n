# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["kok"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["kok"] = {
  "day.future.one" => "{0} दिसान",
  "day.future.other" => "{0} दिसानीं",
  "day.past.one" => "{0} दीस आदीं",
  "day.past.other" => "{0} दीस आदीं",
  "hour.future.one" => "{0} वरान",
  "hour.future.other" => "{0} वरांनीं",
  "hour.past.one" => "{0} वर आदीं",
  "hour.past.other" => "{0} वरां आदीं",
  "minute.future.one" => "{0} मिणटान",
  "minute.future.other" => "{0} मिणटांनी",
  "minute.past.one" => "{0} मिनूट आदीं",
  "minute.past.other" => "{0} मिणटां आदीं",
  "month.future.one" => "{0} म्हयन्यान",
  "month.future.other" => "{0} म्हयन्यानीं",
  "month.past.one" => "{0} म्हयनो आदीं",
  "month.past.other" => "{0} म्हयने आदीं",
  "second.future.one" => "{0} सॅकंडान",
  "second.future.other" => "{0} सॅकंडानीं",
  "second.past.one" => "{0} सॅकंड आदीं",
  "second.past.other" => "{0} सॅकंड आदीं",
  "year.future.one" => "{0} वर्सान",
  "year.future.other" => "{0} वर्सांनीं",
  "year.past.one" => "{0} वर्स आदीं",
  "year.past.other" => "{0} वर्सां आदीं"
}.freeze
SpinI18n::NOW["kok"] = "आतां".freeze

SpinI18n::RULES["kok-latn"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["kok-latn"] = {
  "day.future.one" => "{0} disan",
  "day.future.other" => "{0} disanim",
  "day.past.one" => "{0} dis adim",
  "day.past.other" => "{0} dis adim",
  "hour.future.one" => "{0} voran",
  "hour.future.other" => "{0} voranim",
  "hour.past.one" => "{0} vor adim",
  "hour.past.other" => "{0} voram adim",
  "minute.future.one" => "{0} mintan",
  "minute.future.other" => "{0} mintanim",
  "minute.past.one" => "{0} minut adim",
  "minute.past.other" => "{0} mintam adim",
  "month.future.one" => "{0} mhoinean",
  "month.future.other" => "{0} mhoineanim",
  "month.past.one" => "{0} mhoino adim",
  "month.past.other" => "{0} mhoine adim",
  "second.future.one" => "{0} sekondan",
  "second.future.other" => "{0} sekondanim",
  "second.past.one" => "{0} sekond adim",
  "second.past.other" => "{0} sekond adim",
  "year.future.one" => "{0} vorsan",
  "year.future.other" => "{0} vorsanim",
  "year.past.one" => "{0} voros adim",
  "year.past.other" => "{0} vorsam adim"
}.freeze
SpinI18n::NOW["kok-latn"] = "atam".freeze
