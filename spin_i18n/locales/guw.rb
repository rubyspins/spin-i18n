# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["guw"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && ((i >= 0 && i <= 1))) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end
