cask "radar-desktop" do
  version "1.23.0"
  sha256 "be0b7f015bb18e0ecce42915be107d010e65226d9aeb7db5c61ff754bece7a76"

  url "https://github.com/skyhook-io/radar/releases/download/v#{version}/radar-desktop_v#{version}_darwin_universal.zip"
  name "Radar"
  desc "Kubernetes visibility — topology, traffic, and Helm management"
  homepage "https://github.com/skyhook-io/radar"

  depends_on macos: :ventura

  app "Radar.app"

  # No caveats needed — app is signed and notarized
end
