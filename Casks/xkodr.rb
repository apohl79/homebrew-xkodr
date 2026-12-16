cask "xkodr" do
  version "2.7.1"
  sha256 "af0b5722491a5e55b0a07d1d986384b0e074f2161890b3946d4041dc89f1cd8a"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
