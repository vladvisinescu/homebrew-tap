cask "fox-pip-tray" do
  version "1.0.0"
  sha256 "aaa409ed11e22d3aac502e0a960abd7beacacb6ae33a548b0167787c40853c7a"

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
