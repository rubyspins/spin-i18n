# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["mo"] = ->(i, v, f, _t, _e) do
  if (i == 1) && (v == 0) # strict: allow plural_category supplies Integer operands
    "one"
  elsif !(v == 0) || (f == 0 && (i == 0)) || !(f == 0 && (i == 1)) && (f == 0 && ((i % 100 >= 1 && i % 100 <= 19))) # strict: allow plural_category supplies Integer operands
    "few"
  else
    "other"
  end
end
