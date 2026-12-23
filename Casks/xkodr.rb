cask "xkodr" do
  version "2.12.0"
  sha256 "c2e10f5af46ab7cdff28ad66ded6bb4a62eeaff760e3dcf5c3baf667059f7ef7"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
