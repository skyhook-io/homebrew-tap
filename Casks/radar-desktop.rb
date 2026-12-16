cask "radar-desktop" do
  version "1.24.0"
  sha256 "e2f9ddcf8b36c57f181671178e86df37d823f77e4e5912c7d303c36cfc3a24d0"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
