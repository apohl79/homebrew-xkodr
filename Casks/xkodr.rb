cask "xkodr" do
  version "2.13.3"
  sha256 "f9391a8684aba0bd0f30aa17a800c193026e69ce7e125ae6f24805679b1a4d4c"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
