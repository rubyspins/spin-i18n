# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["kn"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["kn"] = {
  "day.future.one" => "{0} ದಿನದಲ್ಲಿ",
  "day.future.other" => "{0} ದಿನಗಳಲ್ಲಿ",
  "day.past.one" => "{0} ದಿನದ ಹಿಂದೆ",
  "day.past.other" => "{0} ದಿನಗಳ ಹಿಂದೆ",
  "hour.future.one" => "{0} ಗಂಟೆಯಲ್ಲಿ",
  "hour.future.other" => "{0} ಗಂಟೆಗಳಲ್ಲಿ",
  "hour.past.one" => "{0} ಗಂಟೆ ಹಿಂದೆ",
  "hour.past.other" => "{0} ಗಂಟೆಗಳ ಹಿಂದೆ",
  "minute.future.one" => "{0} ನಿಮಿಷದಲ್ಲಿ",
  "minute.future.other" => "{0} ನಿಮಿಷಗಳಲ್ಲಿ",
  "minute.past.one" => "{0} ನಿಮಿಷದ ಹಿಂದೆ",
  "minute.past.other" => "{0} ನಿಮಿಷಗಳ ಹಿಂದೆ",
  "month.future.one" => "{0} ತಿಂಗಳಲ್ಲಿ",
  "month.future.other" => "{0} ತಿಂಗಳುಗಳಲ್ಲಿ",
  "month.past.one" => "{0} ತಿಂಗಳ ಹಿಂದೆ",
  "month.past.other" => "{0} ತಿಂಗಳುಗಳ ಹಿಂದೆ",
  "second.future.one" => "{0} ಸೆಕೆಂಡ್‌ನಲ್ಲಿ",
  "second.future.other" => "{0} ಸೆಕೆಂಡ್‌ಗಳಲ್ಲಿ",
  "second.past.one" => "{0} ಸೆಕೆಂಡ್ ಹಿಂದೆ",
  "second.past.other" => "{0} ಸೆಕೆಂಡುಗಳ ಹಿಂದೆ",
  "year.future.one" => "{0} ವರ್ಷದಲ್ಲಿ",
  "year.future.other" => "{0} ವರ್ಷಗಳಲ್ಲಿ",
  "year.past.one" => "{0} ವರ್ಷದ ಹಿಂದೆ",
  "year.past.other" => "{0} ವರ್ಷಗಳ ಹಿಂದೆ"
}.freeze
SpinI18n::NOW["kn"] = "ಈಗ".freeze
