# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["se"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2)) # strict: allow plural_category supplies Integer operands
    "two"
  else
    "other"
  end
end

SpinI18n::PHRASES["se"] = {
  "day.future.one" => "{0} jándor maŋŋilit",
  "day.future.other" => "{0} jándora maŋŋilit",
  "day.future.two" => "{0} jándor amaŋŋilit",
  "day.past.one" => "{0} jándor árat",
  "day.past.other" => "{0} jándora árat",
  "day.past.two" => "{0} jándora árat",
  "hour.future.one" => "{0} diibmu maŋŋilit",
  "hour.future.other" => "{0} diibmur maŋŋilit",
  "hour.future.two" => "{0} diibmur maŋŋilit",
  "hour.past.one" => "{0} diibmu árat",
  "hour.past.other" => "{0} diibmur árat",
  "hour.past.two" => "{0} diibmur árat",
  "minute.future.one" => "{0} minuhta maŋŋilit",
  "minute.future.other" => "{0} minuhtta maŋŋilit",
  "minute.future.two" => "{0} minuhtta maŋŋilit",
  "minute.past.one" => "{0} minuhta árat",
  "minute.past.other" => "{0} minuhtta árat",
  "minute.past.two" => "{0} minuhtta árat",
  "month.future.one" => "{0} mánotbadji maŋŋilit",
  "month.future.other" => "{0} mánotbadji maŋŋilit",
  "month.future.two" => "{0} mánotbadji maŋŋilit",
  "month.past.one" => "{0} mánotbadji árat",
  "month.past.other" => "{0} mánotbadji árat",
  "month.past.two" => "{0} mánotbadji árat",
  "second.future.one" => "{0} sekunda maŋŋilit",
  "second.future.other" => "{0} sekundda maŋŋilit",
  "second.future.two" => "{0} sekundda maŋŋilit",
  "second.past.one" => "{0} sekunda árat",
  "second.past.other" => "{0} sekundda árat",
  "second.past.two" => "{0} sekundda árat",
  "year.future.one" => "{0} jahki maŋŋilit",
  "year.future.other" => "{0} jahkki maŋŋilit",
  "year.future.two" => "{0} jahkki maŋŋilit",
  "year.past.one" => "{0} jahki árat",
  "year.past.other" => "{0} jahkki árat",
  "year.past.two" => "{0} jahkki árat"
}.freeze
SpinI18n::NOW["se"] = "now".freeze

SpinI18n::PHRASES["se-fi"] = {
  "day.future.one" => "{0} beaivve siste",
  "day.future.other" => "{0} beaivve siste",
  "day.future.two" => "{0} beaivve siste",
  "day.past.one" => "ikte",
  "day.past.other" => "{0} beaivve dás ovdal",
  "day.past.two" => "ovddet beaivve",
  "hour.future.one" => "{0} diimmu siste",
  "hour.future.other" => "{0} diimmu siste",
  "hour.future.two" => "{0} diimmu siste",
  "hour.past.one" => "{0} diibmu áigi",
  "hour.past.other" => "{0} diimmu áigi",
  "hour.past.two" => "{0} diimmu áigi",
  "minute.future.one" => "{0} minuhta siste",
  "minute.future.other" => "{0} minuhta siste",
  "minute.future.two" => "{0} minuhta siste",
  "minute.past.one" => "{0} minuhtta áigi",
  "minute.past.other" => "{0} minuhta áigi",
  "minute.past.two" => "{0} minuhta áigi",
  "month.future.one" => "{0} mánu siste",
  "month.future.other" => "{0} mánu siste",
  "month.future.two" => "{0} mánu siste",
  "month.past.one" => "{0} mánnu dás ovdal",
  "month.past.other" => "{0} mánu dás ovdal",
  "month.past.two" => "{0} mánu dás ovdal",
  "second.future.one" => "{0} sekundda siste",
  "second.future.other" => "{0} sekundda siste",
  "second.future.two" => "{0} sekundda siste",
  "second.past.one" => "{0} sekunda áigi",
  "second.past.other" => "{0} sekundda áigi",
  "second.past.two" => "{0} sekundda áigi",
  "year.future.one" => "{0} jagi siste",
  "year.future.other" => "{0} jagi siste",
  "year.future.two" => "{0} jagi siste",
  "year.past.one" => "diibmá",
  "year.past.other" => "{0} jagi dás ovdal",
  "year.past.two" => "ovddet jagi"
}.freeze
SpinI18n::NOW["se-fi"] = "dál".freeze
