cask "window-switcher-9000" do
  version "2.4.3"
  sha256 "602f9afcc1fcb0038036bad747aba4778cb64d7c0c0eea57e1fc1a93365af4f1"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
