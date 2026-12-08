cask "xkodr" do
  version "1.123.3"
  sha256 "94cb864c9a20846551e7abe6803923ad2f740acd757c3f853b4e9fccd7dbff6f"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
