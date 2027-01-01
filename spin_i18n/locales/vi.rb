# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["vi"] = ->(i, _v, f, _t, _e) do
  if (i == 0) || (f == 0 && (i == 1)) # strict: allow plural_category supplies Integer operands
    "one"
  else
    "other"
  end
end

SpinI18n::PHRASES["vi"] = {
  "day.future.other" => "sau {0} ngày nữa",
  "day.past.other" => "{0} ngày trước",
  "hour.future.other" => "sau {0} giờ nữa",
  "hour.past.other" => "{0} giờ trước",
  "minute.future.other" => "sau {0} phút nữa",
  "minute.past.other" => "{0} phút trước",
  "month.future.other" => "sau {0} tháng nữa",
  "month.past.other" => "{0} tháng trước",
  "second.future.other" => "sau {0} giây nữa",
  "second.past.other" => "{0} giây trước",
  "year.future.other" => "sau {0} năm nữa",
  "year.past.other" => "{0} năm trước"
}.freeze
SpinI18n::NOW["vi"] = "bây giờ".freeze
