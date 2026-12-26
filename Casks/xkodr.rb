cask "xkodr" do
  version "2.13.0"
  sha256 "28f457e0666dc8d6f70a5b333efcf7ed746dbbc4fac269e70f3b207c745d8082"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
