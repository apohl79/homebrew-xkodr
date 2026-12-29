cask "xkodr" do
  version "2.16.1"
  sha256 "6b03f2309ccd69b519627f5ff3ea0b8d8c95547acee8c6661f1e2cbcec8eb31d"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
