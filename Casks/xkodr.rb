cask "xkodr" do
  version "2.9.6"
  sha256 "3dbe74b250a61e4f804645bfa1dc236cdcb647bb9cb1317676884f03205b1130"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
