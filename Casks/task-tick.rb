cask "task-tick" do
  arch arm: "arm64", intel: "x86_64"

  version "1.26.1"
  sha256 arm:   "a696a00f647bac24973e01881a646f1419b6d82d30cd1d07bef956bc24bd4bac",
         intel: "9325fff0a856b0a43857a3a36e693082a938f70d18f28d3250f531e7a85c1134"

  url "https://github.com/lifedever/TaskTick/releases/download/v#{version}/TaskTick-#{version}-#{arch}.dmg"
  name "TaskTick"
  desc "Native macOS scheduled task manager with menu bar support"
  homepage "https://github.com/lifedever/TaskTick"

  app "TaskTick.app"
  binary "#{appdir}/TaskTick.app/Contents/cli/tasktick"
end
