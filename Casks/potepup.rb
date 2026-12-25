cask "potepup" do
  version "0.2.0"
  sha256 "e4c0abaee16d24fac5e0dda24c079264136bd9c99499ba9a150a53532ea09d77"

  url "https://github.com/chanke17/PotePup/releases/download/v#{version}/PotePup-macOS-universal.dmg"
  name "PotePup"
  desc "Native Swift/AppKit 2.5D dog desktop pet and OBS keystroke overlay"
  homepage "https://chanke17.github.io/PotePup/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :monterey"

  app "PotePup.app"

  zap trash: [
    "~/Library/Application Support/PotePup",
    "~/Library/LaunchAgents/com.chanke.potepup.plist",
    "~/Library/Preferences/com.chanke.potepup.plist",
  ]
end
