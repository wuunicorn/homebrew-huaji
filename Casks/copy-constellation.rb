cask "copy-constellation" do
  version "1.10"
  sha256 "605eec46afef48214ae225d57d16d44363d9df1126b2756d0027ccb4b7187a2b"

  url "https://github.com/wuunicorn/homebrew-huaji/releases/download/copy-constellation-v#{version}/Copy-Constellation-Mac-#{version}.dmg"
  name "复制星盘桌面版"
  name "Copy Constellation"
  desc "Astrology charts and consultation records"
  homepage "https://u3guang.xin/copy-constellation-mac-releases.html"

  livecheck do
    url :url
    regex(/^copy-constellation-v(\d+(?:\.\d+)+)$/i)
    strategy :github_releases
  end

  depends_on macos: ">= :sonoma"

  app "复制星盘桌面版.app"
end
