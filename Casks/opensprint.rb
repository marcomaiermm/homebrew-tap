cask "opensprint" do
  version "0.11.0"
  sha256 "ebfc456e0a0529568f2901456098f3433386a0eb1b895f92906bccfff13e29d7"

  url "https://pkgs.marcomaier.dev/opensprint/macos/OpenSprint-#{version}-arm64.zip?homebrew=1",
      verified: "pkgs.marcomaier.dev/opensprint/"
  name "OpenSprint"
  desc "Self-hostable issue tracker with a desktop app and CLI"
  homepage "https://opensprint.marcocodes.com/"

  depends_on arch: :arm64

  app "OpenSprint.app"
  binary "#{appdir}/OpenSprint.app/Contents/MacOS/opensprint"
end
