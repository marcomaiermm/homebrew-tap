cask "opensprint" do
  version "0.13.0"
  sha256 "77e8e09abbb8949bc2ff5ff49b37aaaf6249a9eec1905f39e1afce5be6110eea"

  url "https://pkgs.marcomaier.dev/opensprint/macos/OpenSprint-#{version}-arm64.zip?homebrew=1"
  name "OpenSprint"
  desc "Self-hostable issue tracker with a desktop app and CLI"
  homepage "https://opensprint.marcocodes.com/"

  depends_on arch: :arm64

  app "OpenSprint.app"
  binary "#{appdir}/OpenSprint.app/Contents/MacOS/opensprint"
end
