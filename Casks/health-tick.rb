cask "health-tick" do
  arch arm: "Apple-Silicon", intel: "Intel"

  version "1.6.33"
  sha256 arm:   "5ecc9a01d67613c454cb20450bb79d928129cfbd62a24be003633b4e231eb998",
         intel: "1290cadef22ceff304efc3a6aa41ffc4af569d56eb11b7016a29265170f649c2"

  url "https://github.com/lifedever/health-tick-release/releases/download/v#{version}/HealthTick-v#{version}-#{arch}.dmg"
  name "HealthTick"
  desc "macOS menu bar health reminder app"
  homepage "https://github.com/lifedever/health-tick-release"

  app "HealthTick.app"
end
