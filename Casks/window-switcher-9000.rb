cask "window-switcher-9000" do
  version "2.2.0"
  sha256 "e8df76a40f4771c3a797ed7c134dc4f1f62af3d5b077fa693f1062e9cca37c3e"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
