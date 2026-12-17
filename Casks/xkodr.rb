cask "xkodr" do
  version "2.9.8"
  sha256 "fddd85c79ca7c02dd271a5219070ec903de209b2fb997c67f81201fec44e4043"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
