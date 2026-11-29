cask "window-switcher-9000" do
  version "2.4.1"
  sha256 "ff9064ef98c8cce3f73361ea01119e7d0dd093e729a1125a5679b649bc68374c"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
