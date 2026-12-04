cask "radar-desktop" do
  version "1.23.1"
  sha256 "28d08d78d62f2acd401e555d7a3da81d02d75efdeae82bc64079942bee1b37f7"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
