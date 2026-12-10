cask "xkodr" do
  version "1.124.0"
  sha256 "6bf48e435b8ae7e3a22c571c570d8683ba12313240c7d9282a4ae7a1f8e62d50"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
