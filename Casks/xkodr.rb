cask "xkodr" do
  version "2.1.4"
  sha256 "0a8d19958bdea9d3eeaa83f2a16b8e39f8512db1c16edec399918efd1dbbc9a2"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
