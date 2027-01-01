# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["cv"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["cv"] = {
  "day.future.one" => "{0} кунтан",
  "day.future.other" => "{0} кунтан",
  "day.future.zero" => "{0} кунтан",
  "day.past.one" => "{0} кун каялла",
  "day.past.other" => "{0} кун каялла",
  "day.past.zero" => "{0} кун каялла",
  "hour.future.one" => "{0} сехетрен",
  "hour.future.other" => "{0} сехетрен",
  "hour.future.zero" => "{0} сехетрен",
  "hour.past.one" => "{0} сехет каялла",
  "hour.past.other" => "{0} сехет каялла",
  "hour.past.zero" => "{0} сехет каялла",
  "minute.future.one" => "{0} минутран",
  "minute.future.other" => "{0} минутран",
  "minute.future.zero" => "{0} минутран",
  "minute.past.one" => "{0} минут каялла",
  "minute.past.other" => "{0} минут каялла",
  "minute.past.zero" => "{0} минут каялла",
  "month.future.one" => "{0} уйӑхран",
  "month.future.other" => "{0} уйӑхран",
  "month.future.zero" => "{0} уйӑхран",
  "month.past.one" => "{0} уйӑх каялла",
  "month.past.other" => "{0} уйӑх каялла",
  "month.past.zero" => "{0} уйӑх каялла",
  "second.future.one" => "{0} ҫеккунтран",
  "second.future.other" => "{0} ҫеккунтран",
  "second.future.zero" => "{0} ҫеккунтран",
  "second.past.one" => "{0} ҫеккунт каялла",
  "second.past.other" => "{0} ҫеккунт каялла",
  "second.past.zero" => "{0} ҫеккунт каялла",
  "year.future.one" => "{0} ҫултан",
  "year.future.other" => "{0} ҫултан",
  "year.future.zero" => "{0} ҫултан",
  "year.past.one" => "{0} ҫул каялла",
  "year.past.other" => "{0} ҫул каялла",
  "year.past.zero" => "{0} ҫул каялла"
}.freeze
SpinI18n::NOW["cv"] = "халь".freeze
