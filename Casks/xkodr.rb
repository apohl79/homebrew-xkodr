cask "xkodr" do
  version "2.11.1"
  sha256 "3a6ce8084a087454ba1ab287cd29cd07efbbaa30b4196ee567b6ed204687debe"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
