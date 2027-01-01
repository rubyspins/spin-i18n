# spin-i18n

Cardinal plural rules, relative time, and translation catalogs for CRuby and Spinel.

```ruby
require "spin_i18n"
require "spin_i18n/locales/de"

SpinI18n.plural_category("de-DE", 1)          # => "one"
SpinI18n.relative_time("de", :day, :past, 3)  # => "vor 3 Tagen"
SpinI18n.now("de")                            # => "jetzt"

catalog = SpinI18n::Catalog.new({ "de" => { "hello" => "Hallo, %{name}!" } }, default_locale: "de")
catalog.t("hello", name: "Ada")               # => "Hallo, Ada!"
SpinI18n::Catalog.from_accept_language("de-DE, en;q=0.5", catalog.locales, catalog.default_locale)
```

Require each language by name. Regional tags use their language unless CLDR has a distinct
cardinal rule, as with `pt-PT` and `kok-Latn`. Unknown or unloaded rules return `"other"`.
Use decimal strings such as `"1.00"` to preserve visible trailing zeros.

Relative time accepts a count and a `:past` or `:future` direction for seconds, minutes,
hours, days, months, and years. `now` gives CLDR's neutral “now” for times just past or
about to come. Both methods return `nil` when the language's time data is unavailable.

Catalogs accept a locale hash or a module with `DATA`. Lookup tries the requested locale,
its language, then the catalog's default locale. Plural entries are hashes keyed by
category. A caller can supply a per-call default, and a missing key or interpolation
raises a catalog error.

CLDR 49.1.0 supplies 225 cardinal rule sets and time phrases for 256 language codes.
Time phrases cover 83 of the 84 languages in rails-i18n 8.1.0, including CLDR aliases
`cnr` → `sr-ME` and `tl` → `fil`. Papiamento (`pap`) has cardinal rules and is the
only Rails language missing time phrases.

On arm64 macOS with Spinel 2026.12.22.1, the same test program yielded 663,016 bytes
with 0 language requires, 663,336 with German, and 887,576 with German, Japanese,
and Ukrainian. Run `bin/measure-locales` to reproduce.

[Regenerating data and testing](CONTRIBUTING.md) · [Unicode data license](LICENSE-CLDR)
