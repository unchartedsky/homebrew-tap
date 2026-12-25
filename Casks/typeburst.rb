cask "typeburst" do
  version "0.3.4,39"
  sha256 "bf36831d97c51c10e6d5a47228a4edf6feeb3ad034421e3da0493521005a883f"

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
