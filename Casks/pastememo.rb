cask "pastememo" do
  arch arm: "arm64", intel: "x86_64"

  version "1.21.2"
  sha256 arm:   "2efc69936b535a0f9116264717e9996b475b58cebdb0c4eeee5f8c95a45d303e",
         intel: "9248f22401d22a8563388a69e535ef81e42ee7ca684b8fb5292716e2a8e861a6"

  url "https://github.com/lifedever/PasteMemo-app/releases/download/v#{version}/PasteMemo-#{version}-#{arch}.dmg"
  name "PasteMemo"
  desc "Smart clipboard manager for macOS"
  homepage "https://www.lifedever.com/PasteMemo/"

  app "PasteMemo.app"
end
