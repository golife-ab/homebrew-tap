cask "morganizer" do
  version "0.5.1"
  sha256 "2a1120b5d86ab07505950d12a9915b3bef2da2fb504f9845cee2d9b86dbc5f7f"

  url "https://github.com/golife-ab/morganizer/releases/download/v#{version}/Morganizer.dmg"
  name "Morganizer"
  desc "Upgrade your MacBook notch with media, system vitals, file shelf, and clipboard history"
  homepage "https://golife.se/morganizer"

  depends_on macos: :sonoma

  app "Morganizer.app"

  zap trash: [
    "~/Library/Application Support/Morganizer",
    "~/Library/Preferences/se.golife.morganizer.plist",
  ]
end
