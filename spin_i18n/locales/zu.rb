# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["zu"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["zu"] = {
  "day.future.one" => "ezinsukwini ezingu-{0} ezizayo",
  "day.future.other" => "ezinsukwini ezingu-{0} ezizayo",
  "day.past.one" => "ezinsukwini ezingu-{0} ezedlule.",
  "day.past.other" => "ezinsukwini ezingu-{0} ezedlule.",
  "hour.future.one" => "emahoreni angu-{0} ezayo",
  "hour.future.other" => "emahoreni angu-{0} ezayo",
  "hour.past.one" => "emahoreni angu-{0} edlule",
  "hour.past.other" => "emahoreni angu-{0} edlule",
  "minute.future.one" => "kumaminithi angu-{0} ezayo",
  "minute.future.other" => "kumaminithi angu-{0} ezayo",
  "minute.past.one" => "{0} amaminithi edlule",
  "minute.past.other" => "{0} amaminithi edlule",
  "month.future.one" => "ezinyangeni ezingu-{0} ezizayo",
  "month.future.other" => "ezinyangeni ezingu-{0} ezizayo",
  "month.past.one" => "{0} inyanga edlule",
  "month.past.other" => "{0} izinyanga ezedlule",
  "second.future.one" => "kumasekhondi angu-{0} ezayo",
  "second.future.other" => "kumasekhondi angu-{0} ezayo",
  "second.past.one" => "{0} amasekhondi edlule",
  "second.past.other" => "{0} amasekhondi edlule",
  "year.future.one" => "eminyakeni engu-{0} ezayo",
  "year.future.other" => "eminyakeni engu-{0} ezayo",
  "year.past.one" => "{0} iminyaka edlule",
  "year.past.other" => "{0} iminyaka edlule"
}.freeze
SpinI18n::NOW["zu"] = "manje".freeze
