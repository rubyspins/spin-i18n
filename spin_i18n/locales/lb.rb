# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["lb"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["lb"] = {
  "day.future.one" => "an {0} Dag",
  "day.future.other" => "a(n) {0} Deeg",
  "day.past.one" => "virun {0} Dag",
  "day.past.other" => "viru(n) {0} Deeg",
  "hour.future.one" => "an {0} Stonn",
  "hour.future.other" => "a(n) {0} Stonnen",
  "hour.past.one" => "virun {0} Stonn",
  "hour.past.other" => "viru(n) {0} Stonnen",
  "minute.future.one" => "an {0} Minutt",
  "minute.future.other" => "a(n) {0} Minutten",
  "minute.past.one" => "virun {0} Minutt",
  "minute.past.other" => "viru(n) {0} Minutten",
  "month.future.one" => "an {0} Mount",
  "month.future.other" => "a(n) {0} Méint",
  "month.past.one" => "virun {0} Mount",
  "month.past.other" => "viru(n) {0} Méint",
  "second.future.one" => "an {0} Sekonn",
  "second.future.other" => "a(n) {0} Sekonnen",
  "second.past.one" => "virun {0} Sekonn",
  "second.past.other" => "viru(n) {0} Sekonnen",
  "year.future.one" => "an {0} Joer",
  "year.future.other" => "a(n) {0} Joer",
  "year.past.one" => "virun {0} Joer",
  "year.past.other" => "viru(n) {0} Joer"
}.freeze
SpinI18n::NOW["lb"] = "now".freeze
