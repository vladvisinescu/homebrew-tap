cask "fox-pip-tray" do
  version "1.0.1"
  sha256 "42fa57aab03ecabc1a1337c96aaf9750bb68d21d0da0d1d80722d9f2c9acabaf"

  url "https://github.com/vladvisinescu/fox-pip-tray/releases/download/v#{version}/Fox-PiP-Tray-#{version}-arm64.dmg"
  name "Fox PiP Tray"
  desc "Arrange and control Firefox and Waterfox Picture-in-Picture windows"
  homepage "https://github.com/vladvisinescu/fox-pip-tray"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Fox PiP Tray.app"

  caveats <<~EOS
    This build is ad hoc signed and has not been notarized by Apple.
    Review the first-launch guide and permissions before opening the app:
      https://github.com/vladvisinescu/fox-pip-tray#first-launch
  EOS
end
