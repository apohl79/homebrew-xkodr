cask "xkodr" do
  version "1.123.1"
  sha256 "3d19edf2ddb943ca08fa1e475e649cdbcdf53e2d9373b9c47f6ef404306c6f97"

  url "https://github.com/apohl79/xkodr/releases/download/v#{version}/xkodr-macos-#{version}.zip"
  name "Xkodr"
  desc "Native client for Xkodr hosts"
  homepage "https://github.com/apohl79/xkodr"

  depends_on macos: :sonoma

  app "Xkodr.app"
end
