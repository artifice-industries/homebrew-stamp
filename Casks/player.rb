cask "player" do
  version "1.4.1,157"
  sha256 "b5320f53313b4c0cf18b3a0b5529028bb1130f1ec7b1d1f650cdf851076b46d2"

  url "https://github.com/artifice-industries/homebrew-stamp/releases/download/v1.4.1-157/StampPlayer-1.4.1.dmg"
  name "Stamp Player"
  desc "Watch Stamp captures back, note by note"
  homepage "https://stamp.xyz/"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Stamp Player.app"

  zap trash: [
    "~/Library/Containers/xyz.stamp.player",
    "~/Library/Group Containers/2AUEN8L88X.group.xyz.stamp.app",
  ]
end
