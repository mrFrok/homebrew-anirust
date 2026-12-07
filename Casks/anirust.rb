cask "anirust" do
  version "1.2.2"
  sha256 "3822db7038f782cb58c13095403e9eafd4a1d897304234211d6a30326a3ffc4c"

  url "https://github.com/mrFrok/AniRust/releases/download/v#{version}/anirust-#{version}-macos-arm64.dmg"
  name "AniRust"
  desc "Desktop client for Anixart with an mpv player"
  homepage "https://github.com/mrFrok/AniRust"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "AniRust.app"
end
