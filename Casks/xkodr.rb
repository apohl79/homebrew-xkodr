cask "xkodr" do
  version "2.11.4"
  sha256 "0624a2d3d4c8b94f20cae8b4b9d81aa7a5a9f388c98ea18d3508d5a5a26f705e"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
