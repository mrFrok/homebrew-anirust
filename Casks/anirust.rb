cask "anirust" do
  version "1.2.3"
  sha256 "078fe382925aaa30a445ffb799ff5208e8f864e47937eb21f66922d93d2b5c4a"

  url "https://github.com/mrFrok/AniRust/releases/download/v#{version}/anirust-#{version}-macos-arm64.dmg"
  name "AniRust"
  desc "Desktop client for Anixart with an mpv player"
  homepage "https://github.com/mrFrok/AniRust"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "AniRust.app"
end
