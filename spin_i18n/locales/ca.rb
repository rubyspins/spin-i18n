# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ca"] = ->(i, v, _f, _t, e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (e == 0) && !(i == 0) && (i % 1000000 == 0) && (v == 0) || !((e >= 0 && e <= 5)) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["ca"] = {
  "day.future.one" => "d’aquí a {0} dia",
  "day.future.other" => "d’aquí a {0} dies",
  "day.past.one" => "fa {0} dia",
  "day.past.other" => "fa {0} dies",
  "hour.future.one" => "d’aquí a {0} hora",
  "hour.future.other" => "d’aquí a {0} hores",
  "hour.past.one" => "fa {0} hora",
  "hour.past.other" => "fa {0} hores",
  "minute.future.one" => "d’aquí a {0} minut",
  "minute.future.other" => "d’aquí a {0} minuts",
  "minute.past.one" => "fa {0} minut",
  "minute.past.other" => "fa {0} minuts",
  "month.future.one" => "d’aquí a {0} mes",
  "month.future.other" => "d’aquí a {0} mesos",
  "month.past.one" => "fa {0} mes",
  "month.past.other" => "fa {0} mesos",
  "second.future.one" => "d’aquí a {0} segon",
  "second.future.other" => "d’aquí a {0} segons",
  "second.past.one" => "fa {0} segon",
  "second.past.other" => "fa {0} segons",
  "year.future.one" => "d’aquí a {0} any",
  "year.future.other" => "d’aquí a {0} anys",
  "year.past.one" => "fa {0} any",
  "year.past.other" => "fa {0} anys"
}.freeze
SpinI18n::NOW["ca"] = "ara".freeze
