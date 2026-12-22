cask "typeburst" do
  version "0.3.2,37"
  sha256 "87b44ac8eecfdb7bd24f982d163b7eb16df947355c7a025c5e23ccaecd8c8907"

  url "https://unchartedsky.com/typeburst/Typeburst-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Typeburst"
  desc "Typing effects with cursor particles and a combo counter"
  homepage "https://unchartedsky.com/apps/typeburst/"

  livecheck do
    url "https://unchartedsky.com/typeburst/updates/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Typeburst.app"
end
