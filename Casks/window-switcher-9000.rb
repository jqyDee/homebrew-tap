cask "window-switcher-9000" do
  version "2.2.5"
  sha256 "3d73a401cfd4bf80e0877975256d5f92e6c6f87b7c764eab8be6d23ef6f7333e"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
