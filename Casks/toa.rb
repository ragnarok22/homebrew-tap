cask "toa" do
  version "0.1.1"
  sha256 "409aa9bf3efcafafa4526aa17eb99271ed5cbce64398cc0e07b97a4ca6821d8b"

  url "https://github.com/LimbatusDev/toa-player/releases/download/v#{version}/Toa-#{version}-arm64.dmg"
  name "Toa"
  desc "Desktop player for local music and podcasts"
  homepage "https://github.com/LimbatusDev/toa-player"

  depends_on arch: :arm64
  depends_on :macos

  app "Toa.app"

  uninstall quit: "com.limbatus.toa"
end
