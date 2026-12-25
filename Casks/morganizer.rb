cask "morganizer" do
  version "0.1.0"
  sha256 "8d964314d4843f23100485aa1edcf48f2e810df41f4e6df9601ada7a32f83499"

  url "https://github.com/golife-ab/morganizer/releases/download/v#{version}/Morganizer.dmg"
  name "Morganizer"
  desc "Upgrade your MacBook notch with media, system vitals, file shelf, and clipboard history"
  homepage "https://golife.se/morganizer"

  depends_on macos: ">= :sonoma"

  app "Morganizer.app"

  zap trash: [
    "~/Library/Application Support/Morganizer",
    "~/Library/Preferences/se.golife.morganizer.plist",
  ]
end
