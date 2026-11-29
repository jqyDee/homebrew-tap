cask "window-switcher-9000" do
  version "2.3.2"
  sha256 "5201630f1304bc357a4d1d4bc64278db94d1530fc3925cd83e82c430418a8382"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
