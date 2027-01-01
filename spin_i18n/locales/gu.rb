# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["gu"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["gu"] = {
  "day.future.one" => "{0} દિવસમાં",
  "day.future.other" => "{0} દિવસમાં",
  "day.past.one" => "{0} દિવસ પહેલાં",
  "day.past.other" => "{0} દિવસ પહેલાં",
  "hour.future.one" => "{0} કલાકમાં",
  "hour.future.other" => "{0} કલાકમાં",
  "hour.past.one" => "{0} કલાક પહેલાં",
  "hour.past.other" => "{0} કલાક પહેલાં",
  "minute.future.one" => "{0} મિનિટમાં",
  "minute.future.other" => "{0} મિનિટમાં",
  "minute.past.one" => "{0} મિનિટ પહેલાં",
  "minute.past.other" => "{0} મિનિટ પહેલાં",
  "month.future.one" => "{0} મહિનામાં",
  "month.future.other" => "{0} મહિનામાં",
  "month.past.one" => "{0} મહિના પહેલાં",
  "month.past.other" => "{0} મહિના પહેલાં",
  "second.future.one" => "{0} સેકંડમાં",
  "second.future.other" => "{0} સેકંડમાં",
  "second.past.one" => "{0} સેકંડ પહેલાં",
  "second.past.other" => "{0} સેકંડ પહેલાં",
  "year.future.one" => "{0} વર્ષમાં",
  "year.future.other" => "{0} વર્ષમાં",
  "year.past.one" => "{0} વર્ષ પહેલાં",
  "year.past.other" => "{0} વર્ષ પહેલાં"
}.freeze
SpinI18n::NOW["gu"] = "હમણાં".freeze
