cask "xkodr" do
  version "2.7.0"
  sha256 "8841d6853b9a9a84e8283e9c9fc463da9e373a0aa3be7322b040ffd0e314ed73"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
