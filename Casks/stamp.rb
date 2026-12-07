cask "stamp" do
  version "1.4.1,157"
  sha256 "bf262133ebe681903e75b9a7b9c8b9dc22d767bcfd1fbbcbdc1af5ae7a6eb65e"

  url "https://github.com/artifice-industries/homebrew-stamp/releases/download/stamp-v1.4.1-157/Stamp-1.4.1.dmg"
  name "Stamp"
  desc "Capture video with show control events and notes"
  homepage "https://stamp.xyz/organisations/"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Stamp.app"

  zap trash: "~/Library/Containers/xyz.stamp.app.direct"
end
