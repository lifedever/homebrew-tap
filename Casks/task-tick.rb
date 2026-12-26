cask "task-tick" do
  arch arm: "arm64", intel: "x86_64"

  version "1.25.5"
  sha256 arm:   "27adf37a8eef648604e582a2508aca649d64afb59844c1348102f828c821a8cf",
         intel: "71599658e976af7dbb814ce0801258d39978b569106d6431f8459344e03bde8c"

  url "https://github.com/lifedever/TaskTick/releases/download/v#{version}/TaskTick-#{version}-#{arch}.dmg"
  name "TaskTick"
  desc "Native macOS scheduled task manager with menu bar support"
  homepage "https://github.com/lifedever/TaskTick"

  app "TaskTick.app"
  binary "#{appdir}/TaskTick.app/Contents/cli/tasktick"
end
