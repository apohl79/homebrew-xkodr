cask "xkodr" do
  version "2.3.1"
  sha256 "ea7a2ae56940856cd8ea6e6b45995f2956a8293ea188e1ff66a2d012e875e9dd"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
