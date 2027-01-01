# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["hsb"] = ->(i, v, f, _t, _e) do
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

SpinI18n::PHRASES["hsb"] = {
  "day.future.few" => "za {0} dny",
  "day.future.one" => "za {0} dźeń",
  "day.future.other" => "za {0} dnjow",
  "day.future.two" => "za {0} dnjej",
  "day.past.few" => "před {0} dnjemi",
  "day.past.one" => "před {0} dnjom",
  "day.past.other" => "před {0} dnjemi",
  "day.past.two" => "před {0} dnjomaj",
  "hour.future.few" => "za {0} hodźiny",
  "hour.future.one" => "za {0} hodźinu",
  "hour.future.other" => "za {0} hodźin",
  "hour.future.two" => "za {0} hodźinje",
  "hour.past.few" => "před {0} hodźinami",
  "hour.past.one" => "před {0} hodźinu",
  "hour.past.other" => "před {0} hodźinami",
  "hour.past.two" => "před {0} hodźinomaj",
  "minute.future.few" => "za {0} minuty",
  "minute.future.one" => "za {0} minutu",
  "minute.future.other" => "za {0} minutow",
  "minute.future.two" => "za {0} minuće",
  "minute.past.few" => "před {0} minutami",
  "minute.past.one" => "před {0} minutu",
  "minute.past.other" => "před {0} minutami",
  "minute.past.two" => "před {0} minutomaj",
  "month.future.few" => "za {0} měsacy",
  "month.future.one" => "za {0} měsac",
  "month.future.other" => "za {0} měsacow",
  "month.future.two" => "za {0} měsacaj",
  "month.past.few" => "před {0} měsacami",
  "month.past.one" => "před {0} měsacom",
  "month.past.other" => "před {0} měsacami",
  "month.past.two" => "před {0} měsacomaj",
  "second.future.few" => "za {0} sekundy",
  "second.future.one" => "za {0} sekundu",
  "second.future.other" => "za {0} sekundow",
  "second.future.two" => "za {0} sekundźe",
  "second.past.few" => "před {0} sekundami",
  "second.past.one" => "před {0} sekundu",
  "second.past.other" => "před {0} sekundami",
  "second.past.two" => "před {0} sekundomaj",
  "year.future.few" => "za {0} lěta",
  "year.future.one" => "za {0} lěto",
  "year.future.other" => "za {0} lět",
  "year.future.two" => "za {0} lěće",
  "year.past.few" => "před {0} lětami",
  "year.past.one" => "před {0} lětom",
  "year.past.other" => "před {0} lětami",
  "year.past.two" => "před {0} lětomaj"
}.freeze
SpinI18n::NOW["hsb"] = "nětko".freeze
