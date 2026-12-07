cask "xkodr" do
  version "1.123.2"
  sha256 "f344e4f95ad6329c4c0db85e43d8531a5a552455a3e4eb82bc8854452710d282"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
