cask "window-switcher-9000" do
  version "2.2.4"
  sha256 "6cd0316edba77d4e46143594fe9d9819d28568815fcfc981caf1074cf5093497"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
