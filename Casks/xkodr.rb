cask "xkodr" do
  version "1.127.8"
  sha256 "1f1513b81dca49ec32d0afab363c13c2ccc6199c024ca7a1a418fb44ad581427"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
