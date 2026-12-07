cask "xkodr" do
  version "1.123.0"
  sha256 "46b96617e4bf51978de8d10e929406eedf3de4981486760ed2b611921beaa2b0"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
