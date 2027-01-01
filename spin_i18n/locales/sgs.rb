# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["sgs"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i % 10 == 1)) && !(f == 0 && (i % 100 == 11)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif !(f == 0 && (i == 2)) && (f == 0 && ((i % 10 >= 2 && i % 10 <= 9))) && !(f == 0 && ((i % 100 >= 11 && i % 100 <= 19))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif !(f == 0) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end
