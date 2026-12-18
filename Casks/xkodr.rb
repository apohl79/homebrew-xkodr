cask "xkodr" do
  version "2.11.0"
  sha256 "182049056159050698d853e16fe753fe7453748319bf0fef016175f0295514f8"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
