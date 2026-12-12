cask "player" do
  version "1.4.2,158"
  sha256 "6c81de08bd5cccd72c632e7effeb71e44bc4cdb0e7572c497465a53239dd7cae"

  url "https://github.com/artifice-industries/homebrew-stamp/releases/download/v1.4.2-158/StampPlayer-1.4.2.dmg"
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
