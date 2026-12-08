cask "xkodr" do
  version "1.123.4"
  sha256 "9b771f98ee3b440ad8f9ab9d7a2a960ac1a150e233b7a0c612e4dbe86fe14d9a"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
