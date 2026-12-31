cask "health-tick" do
  arch arm: "Apple-Silicon", intel: "Intel"

  version "1.6.34"
  sha256 arm:   "6c174549b2072ee50e0322a2b6d9a1069b0647b841fe41132db8ddf30e4caabf",
         intel: "710555da44e326684892d47230378818107a930ed9e786497afdff46e7f8c22b"

  url "https://github.com/lifedever/health-tick-release/releases/download/v#{version}/HealthTick-v#{version}-#{arch}.dmg"
  name "HealthTick"
  desc "macOS menu bar health reminder app"
  homepage "https://github.com/lifedever/health-tick-release"

  app "HealthTick.app"
end
