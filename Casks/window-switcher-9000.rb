cask "window-switcher-9000" do
  version "2.4.0"
  sha256 "0ad2609a095bdcd7ad8f52194f8c6f252940463607d612ab0164ce245e10be77"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
