cask "hotplate" do
  version "1.2.0"
  sha256 "97c911e016159f230f79272b924c77f1656fec15519ca01be600e2b19bbfd3a3"

  url "https://github.com/hrvojeBencik/hotplate/releases/download/v#{version}/Hotplate-#{version}.dmg"
  name "Hotplate"
  desc "Runs Flutter apps with hot reload on save, from the menu bar or terminal"
  homepage "https://github.com/hrvojeBencik/hotplate"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "Hotplate.app"
  binary "#{appdir}/Hotplate.app/Contents/Helpers/hotplate"

  zap trash: "~/Library/Preferences/com.hrvojebencik.hotplate.plist"
end
