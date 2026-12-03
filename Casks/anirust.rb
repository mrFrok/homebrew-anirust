cask "anirust" do
  version "1.1.7"
  sha256 "ecd35c29ada78472fa41d9750ed03ecfbe5e868063d45ff6a7bbce209cd4855a"

  url "https://github.com/mrFrok/AniRust/releases/download/v#{version}/anirust-#{version}-macos-arm64.dmg"
  name "AniRust"
  desc "Desktop client for Anixart with an mpv player"
  homepage "https://github.com/mrFrok/AniRust"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "AniRust.app"
end
