cask "xkodr" do
  version "1.125.0"
  sha256 "ba4559d4eb621dc3a06e695fdec8e6c7041b903f0e69c889ff113097ba084144"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
