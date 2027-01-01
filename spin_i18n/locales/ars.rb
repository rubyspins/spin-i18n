# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ars"] = ->(i, _v, f, _t, _e) do
  if (f == 0 && (i == 0)) # strict: allow plural_category supplies Integer operands
    "zero"
  elsif (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  elsif (f == 0 && (i == 2)) # strict: allow plural_category supplies Integer operands
    "two"
  elsif (f == 0 && ((i % 100 >= 3 && i % 100 <= 10))) # strict: allow plural_category supplies Integer operands
    "few"
  elsif (f == 0 && ((i % 100 >= 11 && i % 100 <= 99))) # strict: allow plural_category supplies Integer operands
    "many"
  else
    "other"
  end
end
