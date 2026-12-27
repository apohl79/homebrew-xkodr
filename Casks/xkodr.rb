cask "xkodr" do
  version "2.14.0"
  sha256 "63a696601ff4e12bde75761cc3f4a5e6e56e0b3b85aaf3a83f924b99e446ad64"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
