cask "pastememo" do
  arch arm: "arm64", intel: "x86_64"

  version "1.21.1"
  sha256 arm:   "68424a17e5d72fcb84bb9353aa432a30a7bcca76f524fa2696c240df40f2efbc",
         intel: "110116dd854285c82a0864cbe298672bb48d6946b1bb3b5cd73de68d90375683"

  url "https://github.com/lifedever/PasteMemo-app/releases/download/v#{version}/PasteMemo-#{version}-#{arch}.dmg"
  name "PasteMemo"
  desc "Smart clipboard manager for macOS"
  homepage "https://www.lifedever.com/PasteMemo/"

  app "PasteMemo.app"
end
