cask "window-switcher-9000" do
  version "2.1.0"
  sha256 "7ab66838d88e645fd0bf520c413255c4fbec463b715089547b39a483cd5ded33"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
