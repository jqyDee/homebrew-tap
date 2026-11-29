cask "window-switcher-9000" do
  version "2.3.0"
  sha256 "c2ba42f2b4411412a34c6b039190f159b6ece3c2d9f19d2d85fc4dc8351fe43f"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
