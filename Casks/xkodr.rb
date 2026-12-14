cask "xkodr" do
  version "2.3.2"
  sha256 "1e1f9d87e7cce569056c48ca9193f22c14ee9a6ff01710c4eece7b0d979d4dd1"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
