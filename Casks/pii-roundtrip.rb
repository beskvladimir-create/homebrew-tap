cask "pii-roundtrip" do
  version "1.0.0"
  sha256 "0f6ea7076e6ce165cd42da01bba3a529784f835b653c69e947cc6340d0e207cf"

  url "https://github.com/beskvladimir-create/pii-roundtrip/releases/download/v#{version}/pii-roundtrip-mac.dmg"
  name "pii-roundtrip"
  desc "Local reversible anonymisation of documents before they go to an LLM"
  homepage "https://pii-roundtrip.besk.tech/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "pii-roundtrip.app"
end
