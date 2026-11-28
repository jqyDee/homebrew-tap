cask "window-switcher-9000" do
  version "2.2.1"
  sha256 "111116ff2ad427493d87fa8a0bf6d9f3ada3f009372bcf250b0fe85a6a49004c"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
