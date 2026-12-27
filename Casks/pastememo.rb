cask "pastememo" do
  arch arm: "arm64", intel: "x86_64"

  version "1.21.0"
  sha256 arm:   "166273ead28b2e873e1bd1e804a82b3dac972b73225a9d6a6966bd9a3fe54cbb",
         intel: "36d8ee66819cfc9c6ba122a88f2bde3ad92b5b01d5989718467d24bc4c41edef"

  url "https://github.com/lifedever/PasteMemo-app/releases/download/v#{version}/PasteMemo-#{version}-#{arch}.dmg"
  name "PasteMemo"
  desc "Smart clipboard manager for macOS"
  homepage "https://www.lifedever.com/PasteMemo/"

  app "PasteMemo.app"
end
