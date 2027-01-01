# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ha"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ha"] = {
  "day.future.one" => "a cikin kwanaki {0}",
  "day.future.other" => "a cikin kwanaki {0}",
  "day.past.one" => "kwana {0} da ya gabata",
  "day.past.other" => "kwanaki {0} da suka gabata",
  "hour.future.one" => "cikin awa {0}",
  "hour.future.other" => "cikin awanni {0}",
  "hour.past.one" => "awa {0} da ta gabata",
  "hour.past.other" => "awanni {0} da suka gabata",
  "minute.future.one" => "cikin minti {0}",
  "minute.future.other" => "cikin mintuna {0}",
  "minute.past.one" => "minti {0} da ya gabata",
  "minute.past.other" => "mintuna {0} da suka gabata",
  "month.future.one" => "a cikin watan {0}",
  "month.future.other" => "a cikin watanni {0}",
  "month.past.one" => "wata {0} da ya gabata",
  "month.past.other" => "watanni {0} da suka gabata",
  "second.future.one" => "cikin dakika {0}",
  "second.future.other" => "cikin dakiku {0}",
  "second.past.one" => "dakika {0} da ta gabata",
  "second.past.other" => "dakiku {0} da suka gabata",
  "year.future.one" => "a shekarar {0}",
  "year.future.other" => "a shekaru {0}",
  "year.past.one" => "shekara {0} da ta gabata",
  "year.past.other" => "shekaru {0} da suka gabata"
}.freeze
SpinI18n::NOW["ha"] = "yanzu".freeze
