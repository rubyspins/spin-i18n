# strict: true

module CatalogCases
  DATA = {
    "en" => {
      "cart.items" => { "zero" => "no items", "one" => "%{count} item", "other" => "%{count} items" }.freeze,
      "greeting" => "Hello, %{name}!",
      "only_en" => "English fallback",
      "pair" => "%{a} and %{b}"
    }.freeze,
    "ja" => {
      "cart.items" => { "other" => "%{count}点" }.freeze,
      "greeting" => "こんにちは、%{name}さん！"
    }.freeze,
    "uk" => {
      "cart.items" => {
        "few" => "%{count} товари",
        "many" => "%{count} товарів",
        "one" => "%{count} товар",
        "other" => "%{count} товару"
      }.freeze,
      "greeting" => "Привіт, %{name}!"
    }.freeze
  }.freeze

  def self.lookup(catalog)
    assert_equal("en", catalog.default_locale)
    assert_equal(%w[en ja uk], catalog.locales)
    assert_equal("no items", catalog.t("cart.items", count: 0))
    assert_equal("1 item", catalog.t("cart.items", count: 1))
    assert_equal("2 items", catalog.t("cart.items", count: 2))
    assert_equal("4点", catalog.t("cart.items", locale: "ja", count: 4))
    assert_equal("Hello, Grace!", catalog.t("greeting", name: "Grace"))
    assert_equal("こんにちは、Adaさん！", catalog.t("greeting", locale: "ja", name: "Ada"))
    assert_equal("English fallback", catalog.t("only_en", locale: "ja"))
    assert_equal("2 товари", catalog.t("cart.items", locale: "uk-UA", count: 2))
    assert_equal("1.5 товару", catalog.t("cart.items", locale: "uk", count: 1.5))
    assert_equal("%{b} and SECRET", catalog.t("pair", a: "%{b}", b: "SECRET"))
    assert_equal("Fallback ok", catalog.t("missing.key", default: "Fallback %{x}", x: "ok"))
  end

  def self.negotiation
    available = %w[en ja uk]
    assert_equal("uk", SpinI18n::Catalog.from_accept_language("uk-UA,uk;q=0.9,en;q=0.5", available, "en"))
    assert_equal("ja", SpinI18n::Catalog.from_accept_language("en;q=0.5, ja;q=0.9", available, "en"))
    assert_equal("ja", SpinI18n::Catalog.from_accept_language("uk;q=0, ja;q=0.8", available, "en"))
    assert_equal("en", SpinI18n::Catalog.from_accept_language(";;;bad, uk;q=9", available, "en"))
    assert_equal("en", SpinI18n::Catalog.from_accept_language(nil, available, "en"))
  end

  def self.errors(catalog)
    begin
      catalog.t("nope")
      raise "expected missing translation"
    rescue SpinI18n::Catalog::MissingTranslation => e
      assert_equal('missing translation "nope" for locale "en"', e.message)
    end
    begin
      catalog.t("greeting")
      raise "expected missing interpolation"
    rescue SpinI18n::Catalog::MissingInterpolation => e
      assert_equal('missing interpolation argument %{name} for "greeting"', e.message)
    end
    begin
      catalog.t("cart.items")
      raise "expected missing count"
    rescue ArgumentError => e
      assert_equal('translation "cart.items" requires count:', e.message)
    end
  end

  # No language file for "x-pirate": a count must not quietly get the wrong form.
  def self.rules_not_loaded
    catalog = SpinI18n::Catalog.new(
      { "x-pirate" => { "coin" => { "one" => "%{count} coin", "other" => "%{count} coins" }, "rum" => { "other" => "%{count} rum" } } },
      default_locale: "x-pirate"
    )
    assert_equal("1 rum", catalog.t("rum", count: 1))
    begin
      catalog.t("coin", count: 1)
      raise "expected missing plural rules"
    rescue SpinI18n::Catalog::MissingPluralRules => e
      assert_equal('no plural rules for "x-pirate": require "spin_i18n/locales/x"', e.message)
    end
    assert_equal([true, true, false], %w[en pt_BR x-pirate].map { |locale| SpinI18n.plural_rules?(locale) })
  end

  def self.run
    catalog = SpinI18n::Catalog.new(CatalogCases)
    lookup(catalog)
    negotiation
    errors(catalog)
    rules_not_loaded
    assert_equal("Hello, Ada!", SpinI18n::Catalog.new(DATA).t("greeting", name: "Ada"))
  end
end
