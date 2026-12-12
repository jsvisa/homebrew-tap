cask "lockkeeper" do
  version "1.3.0"
  sha256 "28d5f392a4e3d346e7872adba9c6f967eaccc7c04103e2ebc06507dea138da77"

  url "https://github.com/jsvisa/LockKeeper/releases/download/v#{version}/LockKeeper-#{version}.zip",
      verified: "github.com/jsvisa/LockKeeper"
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
