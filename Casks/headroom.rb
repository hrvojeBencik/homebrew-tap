cask "headroom" do
  version "0.1.1"
  sha256 "9efbad814139881cf30299af64b51322f08bb58d2b5ebd32ba4967d5385e6923"

  url "https://github.com/hrvojeBencik/headroom/releases/download/v#{version}/Headroom-#{version}.dmg"
  name "Headroom"
  desc "Menu bar app that cleans developer data and moves folders to an SSD"
  homepage "https://github.com/hrvojeBencik/headroom"

  depends_on macos: :sonoma

  app "Headroom.app"

  uninstall quit: "io.github.hrvojebencik.headroom"

  zap trash: [
    "~/Library/Application Support/Headroom",
    "~/Library/Preferences/io.github.hrvojebencik.headroom.plist",
  ]
end
