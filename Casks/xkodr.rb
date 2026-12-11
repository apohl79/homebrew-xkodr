cask "xkodr" do
  version "1.126.0"
  sha256 "467f3c4b7af1a1e972fd8871cd63a99b50eb585c4767807e8caccb3d26dd3ee2"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
