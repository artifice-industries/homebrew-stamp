cask "stamp" do
  version "1.4.2,158"
  sha256 "ad4d1b48110c2d97f9f0bbb45aeba576d096f7acc86261f25804c26d83705559"

  url "https://github.com/artifice-industries/homebrew-stamp/releases/download/stamp-v1.4.2-158/Stamp-1.4.2.dmg"
  name "Stamp"
  desc "Capture video with show control events and notes"
  homepage "https://stamp.xyz/organisations/"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Stamp.app"

  zap trash: "~/Library/Containers/xyz.stamp.app.direct"
end
