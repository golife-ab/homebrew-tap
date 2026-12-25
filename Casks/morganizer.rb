cask "morganizer" do
  version "0.2.0"
  sha256 "9d3cf0684d9b69293a2386cff4b9c0e1b4e2b287ecf771d06f1987a0f7dd65e5"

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
