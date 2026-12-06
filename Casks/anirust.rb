cask "anirust" do
  version "1.2.0"
  sha256 "a938faf6905dfad97e9b8af964c10c44bbad8c5159c122d65b4b9b24d5187ed2"

  url "https://github.com/mrFrok/AniRust/releases/download/v#{version}/anirust-#{version}-macos-arm64.dmg"
  name "AniRust"
  desc "Desktop client for Anixart with an mpv player"
  homepage "https://github.com/mrFrok/AniRust"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "AniRust.app"
end
