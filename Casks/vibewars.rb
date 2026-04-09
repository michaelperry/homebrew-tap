cask "vibewars" do
  version "1.1.0"
  sha256 "41cfbb6caed22ee2ebb266cbba4f6949340c891c0d4283eee281748200c52c0a"

  url "https://github.com/michaelperry/vibewars/releases/download/v#{version}/VibeWars-v#{version}.dmg"
  name "VibeWars"
  desc "The developer leaderboard for vibe coders"
  homepage "https://vibewars.dev"

  app "VibeWars.app"

  zap trash: [
    "~/Library/Preferences/com.michaelperry.VibeWars.plist",
  ]
end
