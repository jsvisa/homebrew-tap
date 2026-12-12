cask "lockkeeper" do
  version "1.3.2"
  sha256 "9cdcf5416eac273954bd6c7e1b86a44ea663b7ac569fd27e0b2a9bd30a604fbb"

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
