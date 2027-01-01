require_relative "lib/spin_i18n/version"

Gem::Specification.new do |spec|
  spec.name = "spin-i18n"
  spec.version = SpinI18n::VERSION
  spec.authors = ["Ruby Spins"]
  spec.summary = "Unicode plural rules, relative time, and translation lookup for Ruby and Spinel."
  spec.description = "Uses generated CLDR data loaded by language and plain Ruby translation catalogs."
  spec.licenses = ["MIT", "Unicode-3.0"]
  spec.required_ruby_version = ">= 3.4"

  # Explicit file list works before the first git commit and ships both require spellings.
  spec.files = [
    "LICENSE",
    "LICENSE-CLDR",
    "CHANGELOG.md",
    "README.md",
    "spin.toml",
    "spin-i18n.rb",
    "spin_i18n.rb",
    *Dir.glob("lib/**/*.rb", base: __dir__).sort,
    *Dir.glob("spin_i18n/locales/*.rb", base: __dir__).sort,
    *Dir.glob("sig/**/*.rbs", base: __dir__).sort
  ].uniq
  spec.require_paths = ["lib", "."]
  # rbs -I sig validate checks the signatures in sig/ (bin/verify runs it).
  spec.add_development_dependency "rbs", ">= 3.4", "< 5"
  spec.metadata["rubygems_mfa_required"] = "true"
end
