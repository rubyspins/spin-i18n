# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["bg"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["bg"] = {
  "day.future.one" => "след {0} ден",
  "day.future.other" => "след {0} дни",
  "day.past.one" => "преди {0} ден",
  "day.past.other" => "преди {0} дни",
  "hour.future.one" => "след {0} час",
  "hour.future.other" => "след {0} часа",
  "hour.past.one" => "преди {0} час",
  "hour.past.other" => "преди {0} часа",
  "minute.future.one" => "след {0} минута",
  "minute.future.other" => "след {0} минути",
  "minute.past.one" => "преди {0} минута",
  "minute.past.other" => "преди {0} минути",
  "month.future.one" => "след {0} месец",
  "month.future.other" => "след {0} месеца",
  "month.past.one" => "преди {0} месец",
  "month.past.other" => "преди {0} месеца",
  "second.future.one" => "след {0} секунда",
  "second.future.other" => "след {0} секунди",
  "second.past.one" => "преди {0} секунда",
  "second.past.other" => "преди {0} секунди",
  "year.future.one" => "след {0} година",
  "year.future.other" => "след {0} години",
  "year.past.one" => "преди {0} година",
  "year.past.other" => "преди {0} години"
}.freeze
SpinI18n::NOW["bg"] = "сега".freeze
