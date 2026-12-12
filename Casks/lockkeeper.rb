cask "lockkeeper" do
  version "1.3.3"
  sha256 "cab8af809d10df11d781b6f6551fe4f7bb443300638d66c46f054944f6c3709b"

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
