cask "evernote-backup-tool" do
  arch arm: "arm64", intel: "x86_64"

  version "3.0.0"
  sha256 arm:   "269cbccc9f162422e646c44259daea7376d80ad459f6479bc3921b3e0f54eac9",
         intel: "336cfba0c931d34f4827677b6fafe5f369f7ee4137a32875ca329c967a23abb7"

  url "https://github.com/aluoapp/evernote-backup-tool/releases/download/v#{version}/Evernote-Backup-Tool-#{version}-macOS-#{arch}.dmg",
      verified: "github.com/aluoapp/evernote-backup-tool/"
  name "Evernote Backup Tool"
  desc "Back up Evernote & Yinxiang notes locally and export to ENEX, HTML, and Markdown"
  homepage "https://evernote-backup.aluo.app/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :mojave"

  app "Evernote Backup Tool.app"

  zap trash: [
    "~/Library/Application Support/EvernoteBackupTool",
    "~/Library/Preferences/com.aluo.evernote-backup-tool.plist",
    "~/Library/Saved Application State/com.aluo.evernote-backup-tool.savedState",
  ]
end
