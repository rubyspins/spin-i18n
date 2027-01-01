# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sq"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["sq"] = {
  "day.future.one" => "pas {0} dite",
  "day.future.other" => "pas {0} ditësh",
  "day.past.one" => "{0} ditë më parë",
  "day.past.other" => "{0} ditë më parë",
  "hour.future.one" => "pas {0} ore",
  "hour.future.other" => "pas {0} orësh",
  "hour.past.one" => "{0} orë më parë",
  "hour.past.other" => "{0} orë më parë",
  "minute.future.one" => "pas {0} minute",
  "minute.future.other" => "pas {0} minutash",
  "minute.past.one" => "{0} minutë më parë",
  "minute.past.other" => "{0} minuta më parë",
  "month.future.one" => "pas {0} muaji",
  "month.future.other" => "pas {0} muajsh",
  "month.past.one" => "{0} muaj më parë",
  "month.past.other" => "{0} muaj më parë",
  "second.future.one" => "pas {0} sekonde",
  "second.future.other" => "pas {0} sekondash",
  "second.past.one" => "{0} sekondë më parë",
  "second.past.other" => "{0} sekonda më parë",
  "year.future.one" => "pas {0} viti",
  "year.future.other" => "pas {0} vjetësh",
  "year.past.one" => "{0} vit më parë",
  "year.past.other" => "{0} vjet më parë"
}.freeze
SpinI18n::NOW["sq"] = "tani".freeze
