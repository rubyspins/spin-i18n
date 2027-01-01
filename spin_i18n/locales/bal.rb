# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["bal"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["bal"] = {
  "day.future.one" => "{0} róchá",
  "day.future.other" => "{0} róchá rand",
  "day.past.one" => "{0} róchá pésar",
  "day.past.other" => "{0} róchá pésar",
  "hour.future.one" => "Ganthahéá",
  "hour.future.other" => "{0} ganthahá rand",
  "hour.past.one" => "{0} ganthahá pésar",
  "hour.past.other" => "{0} ganthahá pésar",
  "minute.future.one" => "meletthéá",
  "minute.future.other" => "{0} meletthá rand",
  "minute.past.one" => "{0} meletthá pésar",
  "minute.past.other" => "{0} meletthá pésar",
  "month.future.one" => "{0} máhá",
  "month.future.other" => "{0} máhá",
  "month.past.one" => "{0} máhá pésar",
  "month.past.other" => "{0} máhá pésar",
  "second.future.one" => "sekendhá",
  "second.future.other" => "{0} sekendhá rand",
  "second.past.one" => "{0} sekendhá pésar",
  "second.past.other" => "{0} sekendhá pésar",
  "year.future.one" => "Áókén {0} sál",
  "year.future.other" => "Áókén {0} sálá",
  "year.past.one" => "Gwastagén {0} sál",
  "year.past.other" => "{0} sálá pésar"
}.freeze
SpinI18n::NOW["bal"] = "annun".freeze
