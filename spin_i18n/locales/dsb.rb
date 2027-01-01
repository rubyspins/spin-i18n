# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["dsb"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i % 100 == 1) || (f % 100 == 1) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (v == 0) && (i % 100 == 2) || (f % 100 == 2) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (v == 0) && ((i % 100 >= 3 && i % 100 <= 4)) || ((f % 100 >= 3 && f % 100 <= 4)) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end

SpinI18n::PHRASES["dsb"] = {
  "day.future.few" => "za {0} dny",
  "day.future.one" => "za {0} źeń",
  "day.future.other" => "za {0} dnjow",
  "day.future.two" => "za {0} dnja",
  "day.past.few" => "pśed {0} dnjami",
  "day.past.one" => "pśed {0} dnjom",
  "day.past.other" => "pśed {0} dnjami",
  "day.past.two" => "pśed {0} dnjoma",
  "hour.future.few" => "za {0} góźiny",
  "hour.future.one" => "za {0} góźinu",
  "hour.future.other" => "za {0} góźin",
  "hour.future.two" => "za {0} góźinje",
  "hour.past.few" => "pśed {0} góźinami",
  "hour.past.one" => "pśed {0} góźinu",
  "hour.past.other" => "pśed {0} góźinami",
  "hour.past.two" => "pśed {0} góźinoma",
  "minute.future.few" => "za {0} minuty",
  "minute.future.one" => "za {0} minutu",
  "minute.future.other" => "za {0} minutow",
  "minute.future.two" => "za {0} minuśe",
  "minute.past.few" => "pśed {0} minutami",
  "minute.past.one" => "pśed {0} minutu",
  "minute.past.other" => "pśed {0} minutami",
  "minute.past.two" => "pśed {0} minutoma",
  "month.future.few" => "za {0} mjasecy",
  "month.future.one" => "za {0} mjasec",
  "month.future.other" => "za {0} mjasecow",
  "month.future.two" => "za {0} mjaseca",
  "month.past.few" => "pśed {0} mjasecami",
  "month.past.one" => "pśed {0} mjasecom",
  "month.past.other" => "pśed {0} mjasecami",
  "month.past.two" => "pśed {0} mjasecoma",
  "second.future.few" => "za {0} sekundy",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekundow",
  "second.future.two" => "za {0} sekunźe",
  "second.past.few" => "pśed {0} sekundami",
  "second.past.one" => "pśed {0} sekundu",
  "second.past.other" => "pśed {0} sekundami",
  "second.past.two" => "pśed {0} sekundoma",
  "year.future.few" => "za {0} lěta",
  "year.future.one" => "za {0} lěto",
  "year.future.other" => "za {0} lět",
  "year.future.two" => "za {0} lěśe",
  "year.past.few" => "pśed {0} lětami",
  "year.past.one" => "pśed {0} lětom",
  "year.past.other" => "pśed {0} lětami",
  "year.past.two" => "pśed {0} lětoma"
}.freeze
SpinI18n::NOW["dsb"] = "něnto".freeze
