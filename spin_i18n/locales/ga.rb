# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ga"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && ((i >= 3 && i <= 6))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (f == 0 && ((i >= 7 && i <= 10))) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end

SpinI18n::PHRASES["ga"] = {
  "day.future.few" => "i gceann {0} lá",
  "day.future.many" => "i gceann {0} lá",
  "day.future.one" => "i gceann {0} lá",
  "day.future.other" => "i gceann {0} lá",
  "day.future.two" => "i gceann {0} lá",
  "day.past.few" => "{0} lá ó shin",
  "day.past.many" => "{0} lá ó shin",
  "day.past.one" => "{0} lá ó shin",
  "day.past.other" => "{0} lá ó shin",
  "day.past.two" => "{0} lá ó shin",
  "hour.future.few" => "i gceann {0} uair an chloig",
  "hour.future.many" => "i gceann {0} n-uair an chloig",
  "hour.future.one" => "i gceann {0} uair an chloig",
  "hour.future.other" => "i gceann {0} uair an chloig",
  "hour.future.two" => "i gceann {0} uair an chloig",
  "hour.past.few" => "{0} uair an chloig ó shin",
  "hour.past.many" => "{0} n-uair an chloig ó shin",
  "hour.past.one" => "{0} uair an chloig ó shin",
  "hour.past.other" => "{0} uair an chloig ó shin",
  "hour.past.two" => "{0} uair an chloig ó shin",
  "minute.future.few" => "i gceann {0} nóiméad",
  "minute.future.many" => "i gceann {0} nóiméad",
  "minute.future.one" => "i gceann {0} nóiméad",
  "minute.future.other" => "i gceann {0} nóiméad",
  "minute.future.two" => "i gceann {0} nóiméad",
  "minute.past.few" => "{0} nóiméad ó shin",
  "minute.past.many" => "{0} nóiméad ó shin",
  "minute.past.one" => "{0} nóiméad ó shin",
  "minute.past.other" => "{0} nóiméad ó shin",
  "minute.past.two" => "{0} nóiméad ó shin",
  "month.future.few" => "i gceann {0} mhí",
  "month.future.many" => "i gceann {0} mí",
  "month.future.one" => "i gceann {0} mhí",
  "month.future.other" => "i gceann {0} mí",
  "month.future.two" => "i gceann {0} mhí",
  "month.past.few" => "{0} mhí ó shin",
  "month.past.many" => "{0} mí ó shin",
  "month.past.one" => "{0} mhí ó shin",
  "month.past.other" => "{0} mí ó shin",
  "month.past.two" => "{0} mhí ó shin",
  "second.future.few" => "i gceann {0} shoicind",
  "second.future.many" => "i gceann {0} soicind",
  "second.future.one" => "i gceann {0} soicind",
  "second.future.other" => "i gceann {0} soicind",
  "second.future.two" => "i gceann {0} shoicind",
  "second.past.few" => "{0} shoicind ó shin",
  "second.past.many" => "{0} soicind ó shin",
  "second.past.one" => "{0} soicind ó shin",
  "second.past.other" => "{0} soicind ó shin",
  "second.past.two" => "{0} shoicind ó shin",
  "year.future.few" => "i gceann {0} bliana",
  "year.future.many" => "i gceann {0} mbliana",
  "year.future.one" => "i gceann {0} bliana",
  "year.future.other" => "i gceann {0} bliain",
  "year.future.two" => "i gceann {0} bhliain",
  "year.past.few" => "{0} bliana ó shin",
  "year.past.many" => "{0} mbliana ó shin",
  "year.past.one" => "{0} bhliain ó shin",
  "year.past.other" => "{0} bliain ó shin",
  "year.past.two" => "{0} bhliain ó shin"
}.freeze
SpinI18n::NOW["ga"] = "anois".freeze
