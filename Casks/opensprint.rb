cask "opensprint" do
  version "0.12.0"
  sha256 "5c64f9404c5f4913c27c80c3ab16be14f14e579d6198a72a9c8d2a1d260e9080"

  url "https://pkgs.marcomaier.dev/opensprint/macos/OpenSprint-#{version}-arm64.zip?homebrew=1"
  name "OpenSprint"
  desc "Self-hostable issue tracker with a desktop app and CLI"
  homepage "https://opensprint.marcocodes.com/"

  depends_on arch: :arm64

  app "OpenSprint.app"
  binary "#{appdir}/OpenSprint.app/Contents/MacOS/opensprint"
end
