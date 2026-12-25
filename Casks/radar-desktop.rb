cask "radar-desktop" do
  version "1.25.0"
  sha256 "a89923216fd0cb77d870fa16e41ec1191e9266d1333e37b8b3302c39cbe21cea"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
