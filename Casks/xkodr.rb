cask "xkodr" do
  version "2.10.2"
  sha256 "76029a10480c2eab3b4c2adb9877be1fe3922692566b7849913565dbf9b12287"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
