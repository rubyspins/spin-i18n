#!/usr/bin/env ruby

require "digest"
require "fileutils"
require "json"
require "tmpdir"

# The Linux CI image has Ruby, curl and tar. Read the same pinned tarballs and
# integrity hashes that npm ci uses, so checking the data does not require Node.
def fetch(package, info, directory)
  archive = File.join(directory, "#{package}.tgz")
  system("curl", "--fail", "--silent", "--show-error", "--location", "--retry", "2",
    "--output", archive, info.fetch("resolved"), exception: true)
  integrity = "sha512-#{Digest::SHA512.file(archive).base64digest}"
  raise "CLDR integrity check failed for #{package}" unless integrity == info.fetch("integrity")

  path = File.join(directory, package)
  FileUtils.mkdir_p(path)
  system("tar", "-xzf", archive, "-C", path, "--strip-components=1", exception: true)
end

packages = JSON.load_file(File.join(__dir__, "package-lock.json")).fetch("packages")
Dir.mktmpdir("spin-i18n-cldr-") do |directory|
  %w[cldr-core cldr-dates-full].each { |name| fetch(name, packages.fetch("node_modules/#{name}"), directory) }
  system(RbConfig.ruby, File.join(__dir__, "generate_cldr.rb"), "--check", directory, exception: true)
end
