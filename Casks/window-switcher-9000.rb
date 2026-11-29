cask "window-switcher-9000" do
  version "2.4.2"
  sha256 "dee3550ea54b27df24ebc725fa8fbab4171bf3c16d1bdfd75c4aaa1e24af4e3d"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
