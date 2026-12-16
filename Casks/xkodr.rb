cask "xkodr" do
  version "2.9.0"
  sha256 "d0a23b17ca76dd78b795609559880c095ec156700d8af18d528a7bc8b0c7d8ba"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
