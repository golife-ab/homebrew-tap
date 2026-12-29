cask "morganizer" do
  version "0.5.6"
  sha256 "c534f4087cc96c88363075159fa704b91b6b92e0c0a5d8710691bcdfb606d6d2"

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
