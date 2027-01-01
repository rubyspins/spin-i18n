# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["pcm"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["pcm"] = {
  "day.future.one" => "Fọ {0}dè wé de kọm",
  "day.future.other" => "Fọ {0}dè wé de kọm",
  "day.past.one" => "{0} dè wé dọ́n pas",
  "day.past.other" => "{0} dè wé dọ́n pas",
  "hour.future.one" => "Fọ {0} áwa wé de kọm",
  "hour.future.other" => "Fọ {0} áwa wé de kọm",
  "hour.past.one" => "{0} áwa wé dọ́n pas",
  "hour.past.other" => "{0} áwa wé dọ́n pas",
  "minute.future.one" => "Fọ {0} mínit wé de kọm",
  "minute.future.other" => "Fọ {0} mínit wé de kọm",
  "minute.past.one" => "{0} mínit wé dọ́n pas",
  "minute.past.other" => "{0} mínit wé dọ́n pas",
  "month.future.one" => "Fọ {0}mọnt wé de kọm",
  "month.future.other" => "Fọ {0}mọnt wé de kọm",
  "month.past.one" => "{0} mọnt wé dọ́n pas",
  "month.past.other" => "{0} mọnt wé dọ́n pas",
  "second.future.one" => "Fọ {0} Sẹ́kọn",
  "second.future.other" => "Fọ {0} Sẹ́kọn",
  "second.past.one" => "{0} sẹ́kọn wé dọ́n pas",
  "second.past.other" => "{0} sẹ́kọn wé dọ́n pas",
  "year.future.one" => "fọ {0} yiẹ wé de kọm",
  "year.future.other" => "fọ {0} yiẹ wé de kọm",
  "year.past.one" => "{0} yiẹ wé dọ́n pas",
  "year.past.other" => "{0} yiẹ wé dọ́n pas"
}.freeze
SpinI18n::NOW["pcm"] = "nau".freeze
