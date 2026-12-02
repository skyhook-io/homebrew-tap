cask "radar-desktop" do
  version "1.22.2"
  sha256 "13304937c43875d2ebe17589312cc24b798298bf1411bf68f4ae08996f1070ee"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
