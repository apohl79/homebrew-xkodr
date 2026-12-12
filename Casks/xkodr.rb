cask "xkodr" do
  version "2.0.2"
  sha256 "4ad835ae8e6f7f439a5a883219e578ab448f24a312171a4151b09c64257220ef"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
