cask "toa" do
  version "0.1.2"
  sha256 "21610adcbd540c6f6da6724589fd1870eb8f4e66d6b505d7e5fc477ebf83cc3a"

  url "https://github.com/LimbatusDev/toa-player/releases/download/v#{version}/Toa-#{version}-arm64.dmg"
  name "Toa"
  desc "Desktop player for local music and podcasts"
  homepage "https://github.com/LimbatusDev/toa-player"

  depends_on arch: :arm64
  depends_on :macos

  app "Toa.app"

  uninstall quit: "com.limbatus.toa"
end
