cask "xkodr" do
  version "2.13.2"
  sha256 "0b0be84150b1cd4ad15715884f9aed181e9912b5d9e1e244ad3239a130fa7094"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
