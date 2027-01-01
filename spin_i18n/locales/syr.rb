# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["syr"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["syr"] = {
  "day.future.one" => "ܒܚܕ ܝܘܡܐ",
  "day.future.other" => "ܒ{0} ܝܘܡܢ̈ܐ",
  "day.past.one" => "ܡ̣ܢ ܩܕܡ ܚܕ ܝܘܡܐ",
  "day.past.other" => "ܡ̣ܢ ܩܕܡ {0} ܝܘܡܢ̈ܐ",
  "hour.future.one" => "ܒܚܕܐ ܫܥܬܐ",
  "hour.future.other" => "ܒ{0} ܫܥ̈ܐ",
  "hour.past.one" => "ܡ̣ܢ ܩܕܡ ܚܕܐ ܫܥܬܐ",
  "hour.past.other" => "ܡ̣ܢ ܩܕܡ {0} ܫܥ̈ܐ",
  "minute.future.one" => "ܒܚܕܐ ܩܛܝܢܬܐ",
  "minute.future.other" => "ܒ{0} ܩܛܝ̈ܢܐ",
  "minute.past.one" => "ܡ̣ܢ ܩܕܡ ܚܕܐ ܩܛܝܢܬܐ",
  "minute.past.other" => "ܡ̣ܢ ܩܕܡ {0} ܩܛܝ̈ܢܐ",
  "month.future.one" => "ܒܚܕ ܝܪܚܐ",
  "month.future.other" => "ܒ{0} ܝܪ̈ܚܐ",
  "month.past.one" => "ܡ̣ܢ ܩܕܡ ܚܕ ܝܪܚܐ",
  "month.past.other" => "ܡ̣ܢ ܩܕܡ {0} ܝܪ̈ܚܐ",
  "second.future.one" => "ܒܚܕ ܪܦܦܐ",
  "second.future.other" => "ܒ{0} ܪ̈ܦܦܐ",
  "second.past.one" => "ܡ̣ܢ ܩܕܡ ܚܕ ܪܦܦܐ",
  "second.past.other" => "ܡ̣ܢ ܩܕܡ {0} ܖ̈ܦܦܐ",
  "year.future.one" => "ܒܚܕܐ ܫܢܬܐ",
  "year.future.other" => "ܒ{0} ܫܢܝ̈ܐ",
  "year.past.one" => "ܡ̣ܢ ܩܕܡ ܚܕܐ ܫܢܬܐ",
  "year.past.other" => "ܡ̣ܢ ܩܕܡ {0} ܫܢܝ̈ܐ"
}.freeze
SpinI18n::NOW["syr"] = "ܗܫܐ".freeze
