# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["en"] = ->(i, v, _f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["en"] = {
  "day.future.one" => "in {0} day",
  "day.future.other" => "in {0} days",
  "day.past.one" => "{0} day ago",
  "day.past.other" => "{0} days ago",
  "hour.future.one" => "in {0} hour",
  "hour.future.other" => "in {0} hours",
  "hour.past.one" => "{0} hour ago",
  "hour.past.other" => "{0} hours ago",
  "minute.future.one" => "in {0} minute",
  "minute.future.other" => "in {0} minutes",
  "minute.past.one" => "{0} minute ago",
  "minute.past.other" => "{0} minutes ago",
  "month.future.one" => "in {0} month",
  "month.future.other" => "in {0} months",
  "month.past.one" => "{0} month ago",
  "month.past.other" => "{0} months ago",
  "second.future.one" => "in {0} second",
  "second.future.other" => "in {0} seconds",
  "second.past.one" => "{0} second ago",
  "second.past.other" => "{0} seconds ago",
  "year.future.one" => "in {0} year",
  "year.future.other" => "in {0} years",
  "year.past.one" => "{0} year ago",
  "year.past.other" => "{0} years ago"
}.freeze
SpinI18n::NOW["en"] = "now".freeze
