cask "window-switcher-9000" do
  version "2.2.2"
  sha256 "3f0cbbe7f79469377b878e2907477fb6c7c7482aebddeedc4a654690160f5aac"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
