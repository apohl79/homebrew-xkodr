cask "xkodr" do
  version "2.17.2"
  sha256 "be857f7b46e8ab23d1cea6e9b4fdfcb7903d58a65d096f90dc4245da2cb69ac3"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
