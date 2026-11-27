cask "window-switcher-9000" do
  version "2.0.1"
  sha256 "783e24586aff12806a5f8b1da7c7325c45cdab281bab1e92fe962685a758797c"

  url "https://github.com/jqyDee/WindowSwitcher9000/releases/download/v#{version}/WindowSwitcher9000.zip"
  name "window-switcher"
  desc "this is a small window switcher for macOS, relying heavily on yabai"
  homepage "https://github.com/jqyDee/WindowSwitcher9000"

  app "WindowSwitcher.app"
end
