# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["he"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) || (i == 0) && !(v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (i == 2) && (v == 0) # strict: allow plural_category supplies Integer operands
    "two"
  else
    "other"
  end
end

SpinI18n::PHRASES["he"] = {
  "day.future.one" => "בעוד יום ({0})",
  "day.future.other" => "בעוד {0} ימים",
  "day.future.two" => "בעוד יומיים ({0})",
  "day.past.one" => "לפני יום אחד ({0})",
  "day.past.other" => "לפני {0} ימים",
  "day.past.two" => "לפני יומיים ({0})",
  "hour.future.one" => "בעוד שעה ({0})",
  "hour.future.other" => "בעוד {0} שעות",
  "hour.future.two" => "בעוד שעתיים ({0})",
  "hour.past.one" => "לפני שעה ({0})",
  "hour.past.other" => "לפני {0} שעות",
  "hour.past.two" => "לפני שעתיים ({0})",
  "minute.future.one" => "בעוד דקה ({0})",
  "minute.future.other" => "בעוד {0} דקות",
  "minute.future.two" => "בעוד {0} דקות",
  "minute.past.one" => "לפני דקה ({0})",
  "minute.past.other" => "לפני {0} דקות",
  "minute.past.two" => "לפני {0} דקות",
  "month.future.one" => "בעוד חודש ({0})",
  "month.future.other" => "בעוד {0} חודשים",
  "month.future.two" => "בעוד חודשיים ({0})",
  "month.past.one" => "לפני חודש ({0})",
  "month.past.other" => "לפני {0} חודשים",
  "month.past.two" => "לפני חודשיים ({0})",
  "second.future.one" => "בעוד שנייה ({0})",
  "second.future.other" => "בעוד {0} שניות",
  "second.future.two" => "בעוד שתי שניות",
  "second.past.one" => "לפני שנייה",
  "second.past.other" => "לפני {0} שניות",
  "second.past.two" => "לפני שתי שניות",
  "year.future.one" => "בעוד שנה",
  "year.future.other" => "בעוד {0} שנים",
  "year.future.two" => "בעוד שנתיים",
  "year.past.one" => "לפני שנה",
  "year.past.other" => "לפני {0} שנים",
  "year.past.two" => "לפני שנתיים"
}.freeze
SpinI18n::NOW["he"] = "עכשיו".freeze
