cask "anirust" do
  version "1.2.1"
  sha256 "0284097a475c17c8405e1953c947ef7c1a8e93a5210a72b6722b3377eec46d5d"

  url "https://github.com/mrFrok/AniRust/releases/download/v#{version}/anirust-#{version}-macos-arm64.dmg"
  name "AniRust"
  desc "Desktop client for Anixart with an mpv player"
  homepage "https://github.com/mrFrok/AniRust"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "AniRust.app"
end
