cask "lockkeeper" do
  version "1.4.2"
  sha256 "07cd20fa21805c797929cfb1af4e7aaa6cccca13f38d9a457e9c3e427d29ae85"

  url "https://github.com/jsvisa/homebrew-tap/raw/main/dist/LockKeeper-#{version}.zip"
  name "LockKeeper"
  desc "Menu bar app that schedules idle locking by time of day and power source"
  homepage "https://github.com/jsvisa/LockKeeper"

  app "LockKeeper.app"

  caveats <<~EOS
    The app is ad-hoc signed (no Apple Developer ID), so macOS blocks the
    first launch once. On macOS 15+ approve it in System Settings → Privacy &
    Security → "Open Anyway"; on macOS 13-14 right-click the app → Open. Or:
      xattr -d com.apple.quarantine /Applications/LockKeeper.app
    LockKeeper keeps its own settings; to start it at login, enable
    "Start at Login" in its settings window.
  EOS
end
