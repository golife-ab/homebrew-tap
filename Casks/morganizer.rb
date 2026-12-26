cask "morganizer" do
  version "0.4.0"
  sha256 "5c72c81a2c702b72438db9caa1751e128fd1c2bb1686800ced68e7c891dbb333"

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
