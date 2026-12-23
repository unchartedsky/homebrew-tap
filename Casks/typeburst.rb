cask "typeburst" do
  version "0.3.3,38"
  sha256 "c83d721e256afdc44effc7d22c68d00b47f5da81154497eaf1f5bcd845c5ff83"

  url "https://unchartedsky.com/typeburst/Typeburst-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Typeburst"
  desc "Typing effects with cursor particles and a combo counter"
  homepage "https://unchartedsky.com/apps/typeburst/"

  livecheck do
    url "https://unchartedsky.com/typeburst/updates/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: :sonoma

  app "Typeburst.app"
end
