cask "headroom" do
  version "0.1.0"
  sha256 "0bbaf7c2c20a57fd9274631a90fe6f217036037771e9ea75c94914b4de5aa76c"

  url "https://github.com/hrvojeBencik/headroom/releases/download/v#{version}/Headroom-#{version}.dmg"
  name "Headroom"
  desc "Menu bar app that cleans developer data and moves folders to an SSD"
  homepage "https://github.com/hrvojeBencik/headroom"

  depends_on macos: ">= :sonoma"

  app "Headroom.app"

  uninstall quit: "io.github.hrvojebencik.headroom"

  zap trash: [
    "~/Library/Application Support/Headroom",
    "~/Library/Preferences/io.github.hrvojebencik.headroom.plist",
  ]
end
