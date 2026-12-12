cask "xkodr" do
  version "1.129.0"
  sha256 "2a654f1f1175b6133af48d02704d4ae4ced2276a1d9c57d420d942dd85916a85"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
