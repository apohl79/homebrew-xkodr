cask "xkodr" do
  version "1.125.6"
  sha256 "e7d5e85a1e7170210799b7ab8ef0db42615e6888892193bb8a63145022af980e"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
