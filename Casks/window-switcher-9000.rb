cask "window-switcher-9000" do
  version "2.3.1"
  sha256 "205499e56ecaa064237cd4bd22aef50674a4d39f53ac0495c28c33cbdf346a77"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "Keyboard-centric window switcher and app launcher for yabai, AeroSpace or native"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  depends_on macos: :tahoe

  app "WindowSwitcher.app"
end
