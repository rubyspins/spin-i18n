# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["mk"] = ->(i, v, f, _t, _e) do
  if (v == 0) && (i % 10 == 1) && !(i % 100 == 11) || (f % 10 == 1) && !(f % 100 == 11) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["mk"] = {
  "day.future.one" => "за {0} ден",
  "day.future.other" => "за {0} дена",
  "day.past.one" => "пред {0} ден",
  "day.past.other" => "пред {0} дена",
  "hour.future.one" => "за {0} час",
  "hour.future.other" => "за {0} часа",
  "hour.past.one" => "пред {0} час",
  "hour.past.other" => "пред {0} часа",
  "minute.future.one" => "за {0} минута",
  "minute.future.other" => "за {0} минути",
  "minute.past.one" => "пред {0} минута",
  "minute.past.other" => "пред {0} минути",
  "month.future.one" => "за {0} месец",
  "month.future.other" => "за {0} месеци",
  "month.past.one" => "пред {0} месец",
  "month.past.other" => "пред {0} месеци",
  "second.future.one" => "за {0} секунда",
  "second.future.other" => "за {0} секунди",
  "second.past.one" => "пред {0} секунда",
  "second.past.other" => "пред {0} секунди",
  "year.future.one" => "за {0} година",
  "year.future.other" => "за {0} години",
  "year.past.one" => "пред {0} година",
  "year.past.other" => "пред {0} години"
}.freeze
SpinI18n::NOW["mk"] = "сега".freeze
