cask "ramen" do
  version "0.3.0"
  sha256 "99dd8854c64e2b5f4f7df9863b49869dc71acba5427c44d507cc77fbf2e1a774"

  url "https://github.com/reyzai/ramen/releases/download/v#{version}/Ramen-#{version}-arm64.dmg"
  name "Ramen"
  desc "Fast, native, keyboard-driven database client"
  homepage "https://github.com/reyzai/ramen"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Ramen.app"

  zap trash: [
    "~/Library/Application Support/ramen",
    "~/Library/Application Support/tusk",
    "~/Library/Caches/ai.reyz.tusk",
    "~/Library/HTTPStorages/ai.reyz.tusk",
    "~/Library/Preferences/ai.reyz.tusk.plist",
    "~/Library/Saved Application State/ai.reyz.tusk.savedState",
  ]
end
