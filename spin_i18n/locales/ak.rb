# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ak"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && ((i >= 0 && i <= 1))) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["ak"] = {
  "day.future.one" => "da {0} mu",
  "day.future.other" => "nna {0} mu",
  "day.past.one" => "da{0} a atwam",
  "day.past.other" => "nna{0} a atwam",
  "hour.future.one" => "dɔnhwere {0} mu",
  "hour.future.other" => "nnɔnhwere {0} mu",
  "hour.past.one" => "dɔnhwere {0} a atwam",
  "hour.past.other" => "nnɔnhwere {0} a atwam",
  "minute.future.one" => "sima {0} mu",
  "minute.future.other" => "sima {0} mu",
  "minute.past.one" => "sima {0} a atwam",
  "minute.past.other" => "sima {0} a atwam",
  "month.future.one" => "bosome{0} mu",
  "month.future.other" => "abosome{0} mu",
  "month.past.one" => "-{0} bosome a atwam",
  "month.past.other" => "abosome{0} a atwam",
  "second.future.one" => "simasin {0} mu",
  "second.future.other" => "simasin {0} mu",
  "second.past.one" => "simasin {0} a atwam",
  "second.past.other" => "simasin {0} a atwam",
  "year.future.one" => "afe {0} mu",
  "year.future.other" => "mfeɛ {0} mu",
  "year.past.one" => "afe {0} a atwam",
  "year.past.other" => "mfeɛ {0} a atwam"
}.freeze
SpinI18n::NOW["ak"] = "seesei".freeze
