cask "window-switcher-9000" do
  version "2.5.0"
  sha256 "732efa0410d8ed3e46a2b8f934c7274a73fa40ce8bcc84b3c4f84d6b95a13b1f"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
