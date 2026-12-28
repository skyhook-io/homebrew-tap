cask "radar-desktop" do
  version "1.25.1"
  sha256 "379c1844056fb5b085ef1fa6bea8248ce320fc892e71ea8e5d699d5a167650ca"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
