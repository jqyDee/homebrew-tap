cask "window-switcher-9000" do
  version "2.0.1"
  sha256 "783e24586aff12806a5f8b1da7c7325c45cdab281bab1e92fe962685a758797c"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
