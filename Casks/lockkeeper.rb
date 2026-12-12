cask "lockkeeper" do
  version "1.3.1"
  sha256 "704d80000efe34b21dad09e76e6c2cce67c7d8e22f2ee12a45b50be3e63ee74d"

  url "https://github.com/jsvisa/homebrew-tap/raw/main/dist/LockKeeper-#{version}.zip"
  name "LockKeeper"
  desc "Menu bar app that schedules idle locking by time of day and power source"
  homepage "https://github.com/jsvisa/LockKeeper"

  app "LockKeeper.app"

  caveats <<~EOS
    The app is ad-hoc signed. On first launch macOS may ask you to confirm it
    (right-click → Open). LockKeeper keeps its own settings; to start it at
    login, enable "Start at Login" in its settings window.
  EOS
end
