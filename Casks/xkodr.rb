cask "xkodr" do
  version "2.11.5"
  sha256 "92fbbf4a665501f66ade32986e84d05d3d381b6bf70b38104c58155cf5302e3d"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
