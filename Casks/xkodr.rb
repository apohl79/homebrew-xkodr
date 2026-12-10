cask "xkodr" do
  version "1.123.6"
  sha256 "fd417853955ce540eba37573ed89a62cf08553120ee4c131ef0367d6e97808d4"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
