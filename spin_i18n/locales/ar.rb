# Generated from Unicode CLDR 49.1.0 by tool/generate_cldr.rb.
# strict: true

require "spin_i18n"

SpinI18n::RULES["ar"] = ->(i, _v, f, _t, _e) do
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

SpinI18n::PHRASES["ar"] = {
  "day.future.few" => "خلال {0} أيام",
  "day.future.many" => "خلال {0} يومًا",
  "day.future.one" => "خلال يوم واحد",
  "day.future.other" => "خلال {0} يوم",
  "day.future.two" => "خلال يومين",
  "day.future.zero" => "خلال {0} يوم",
  "day.past.few" => "قبل {0} أيام",
  "day.past.many" => "قبل {0} يومًا",
  "day.past.one" => "قبل يوم واحد",
  "day.past.other" => "قبل {0} يوم",
  "day.past.two" => "قبل يومين",
  "day.past.zero" => "قبل {0} يوم",
  "hour.future.few" => "خلال {0} ساعات",
  "hour.future.many" => "خلال {0} ساعة",
  "hour.future.one" => "خلال ساعة واحدة",
  "hour.future.other" => "خلال {0} ساعة",
  "hour.future.two" => "خلال ساعتين",
  "hour.future.zero" => "خلال {0} ساعة",
  "hour.past.few" => "قبل {0} ساعات",
  "hour.past.many" => "قبل {0} ساعة",
  "hour.past.one" => "قبل ساعة واحدة",
  "hour.past.other" => "قبل {0} ساعة",
  "hour.past.two" => "قبل ساعتين",
  "hour.past.zero" => "قبل {0} ساعة",
  "minute.future.few" => "خلال {0} دقائق",
  "minute.future.many" => "خلال {0} دقيقة",
  "minute.future.one" => "خلال دقيقة واحدة",
  "minute.future.other" => "خلال {0} دقيقة",
  "minute.future.two" => "خلال دقيقتين",
  "minute.future.zero" => "خلال {0} دقيقة",
  "minute.past.few" => "قبل {0} دقائق",
  "minute.past.many" => "قبل {0} دقيقة",
  "minute.past.one" => "قبل دقيقة واحدة",
  "minute.past.other" => "قبل {0} دقيقة",
  "minute.past.two" => "قبل دقيقتين",
  "minute.past.zero" => "قبل {0} دقيقة",
  "month.future.few" => "خلال {0} أشهر",
  "month.future.many" => "خلال {0} شهرًا",
  "month.future.one" => "خلال شهر واحد",
  "month.future.other" => "خلال {0} شهر",
  "month.future.two" => "خلال شهرين",
  "month.future.zero" => "خلال {0} شهر",
  "month.past.few" => "قبل {0} أشهر",
  "month.past.many" => "قبل {0} شهرًا",
  "month.past.one" => "قبل شهر واحد",
  "month.past.other" => "قبل {0} شهر",
  "month.past.two" => "قبل شهرين",
  "month.past.zero" => "قبل {0} شهر",
  "second.future.few" => "خلال {0} ثوانٍ",
  "second.future.many" => "خلال {0} ثانية",
  "second.future.one" => "خلال ثانية واحدة",
  "second.future.other" => "خلال {0} ثانية",
  "second.future.two" => "خلال ثانيتين",
  "second.future.zero" => "خلال {0} ثانية",
  "second.past.few" => "قبل {0} ثوانِ",
  "second.past.many" => "قبل {0} ثانية",
  "second.past.one" => "قبل ثانية واحدة",
  "second.past.other" => "قبل {0} ثانية",
  "second.past.two" => "قبل ثانيتين",
  "second.past.zero" => "قبل {0} ثانية",
  "year.future.few" => "خلال {0} سنوات",
  "year.future.many" => "خلال {0} سنة",
  "year.future.one" => "خلال سنة واحدة",
  "year.future.other" => "خلال {0} سنة",
  "year.future.two" => "خلال سنتين",
  "year.future.zero" => "خلال {0} سنة",
  "year.past.few" => "قبل {0} سنوات",
  "year.past.many" => "قبل {0} سنة",
  "year.past.one" => "قبل سنة واحدة",
  "year.past.other" => "قبل {0} سنة",
  "year.past.two" => "قبل سنتين",
  "year.past.zero" => "قبل {0} سنة"
}.freeze
SpinI18n::NOW["ar"] = "الآن".freeze
