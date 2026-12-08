cask "xkodr" do
  version "1.123.5"
  sha256 "2bfa5929b9d00f3ba710a1f59053d03ca88ece4dcfe3a647bcf7507117883cbe"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
