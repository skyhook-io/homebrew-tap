cask "radar-desktop" do
  version "1.22.1"
  sha256 "204d2c00387c1d1e5aafa15a758ec50fe929f42b907fad4a823280dfd041c36c"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
