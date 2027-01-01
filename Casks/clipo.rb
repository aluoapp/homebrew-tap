cask "clipo" do
  version "1.5.0"
  sha256 "40dbfa924b2103ce2e3ea42e37b9fbd47a258dc8d8d8b97fd5d9d6b796c49301"

  url "https://github.com/aluoapp/clipo/releases/download/v#{version}/Clipo-v#{version}-arm64.dmg",
      verified: "github.com/aluoapp/clipo/"
  name "Clipo"
  desc "Native Swift clipboard manager, scrolling screenshot, annotation, OCR and screen recorder"
  homepage "https://clipo.aluo.app/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Clipo.app"

  zap trash: [
    "~/Library/Application Support/Clipo",
    "~/Library/Caches/com.clipo.app",
    "~/Library/Preferences/com.clipo.app.plist",
    "~/Library/Saved Application State/com.clipo.app.savedState",
  ]
end
