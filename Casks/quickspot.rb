cask "quickspot" do
  version "1.0.0"
  sha256 "6e8004ab74706efa14de128ebff49024d78acd6ba7363755b34be183bc969755"

  url "https://github.com/onrunun/QuickSpot/releases/download/v#{version}/QuickSpot-#{version}-macos-arm64.dmg"
  name "QuickSpot"
  desc "Fast, 100% local macOS launcher with on-device Apple Vision OCR and semantic search"
  homepage "https://github.com/onrunun/QuickSpot"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "QuickSpot.app"

  zap trash: [
    "~/Library/Application Support/QuickSpot",
    "~/Library/Preferences/com.quickspot.app.plist",
  ]
end
