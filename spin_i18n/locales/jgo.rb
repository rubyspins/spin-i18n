# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["jgo"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["jgo"] = {
  "day.future.one" => "Nǔu lɛ́Ꞌ {0}",
  "day.future.other" => "Nǔu lɛ́Ꞌ {0}",
  "day.past.one" => "Ɛ́ gɛ́ mɔ́ lɛ́Ꞌ {0}",
  "day.past.other" => "Ɛ́ gɛ́ mɔ́ lɛ́Ꞌ {0}",
  "hour.future.one" => "nǔu háwa {0}",
  "hour.future.other" => "nǔu háwa {0}",
  "hour.past.one" => "ɛ́ gɛ mɔ́ {0} háwa",
  "hour.past.other" => "ɛ́ gɛ mɔ́ {0} háwa",
  "minute.future.one" => "nǔu {0} minút",
  "minute.future.other" => "nǔu {0} minút",
  "minute.past.one" => "ɛ́ gɛ́ mɔ́ minút {0}",
  "minute.past.other" => "ɛ́ gɛ́ mɔ́ minút {0}",
  "month.future.one" => "Nǔu {0} saŋ",
  "month.future.other" => "Nǔu {0} saŋ",
  "month.past.one" => "ɛ́ gɛ́ mɔ́ pɛsaŋ {0}",
  "month.past.other" => "ɛ́ gɛ́ mɔ́ pɛsaŋ {0}",
  "second.future.other" => "+{0} s",
  "second.past.other" => "-{0} s",
  "year.future.one" => "Nǔu ŋguꞋ {0}",
  "year.future.other" => "Nǔu ŋguꞋ {0}",
  "year.past.one" => "Ɛ́gɛ́ mɔ́ ŋguꞋ {0}",
  "year.past.other" => "Ɛ́gɛ́ mɔ́ ŋguꞋ {0}"
}.freeze
SpinI18n::NOW["jgo"] = "now".freeze
