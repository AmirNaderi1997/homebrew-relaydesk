cask "relaydesk-hub" do
  version "2.0"
  sha256 "9d525859aed6c24c57cbd5a511441a5070e2349f09f1f19bbd403e56c6130727"

  url "https://github.com/AmirNaderi1997/proxyHUB/releases/download/v#{version}.0/Relaydesk-#{version}-macOS-arm64.zip",
      verified: "github.com/AmirNaderi1997/proxyHUB/"
  name "Relaydesk Hub"
  desc "Bilingual desktop workspace for managing private tunnel deployments"
  homepage "https://proxy.nsip.cam/"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Relaydesk Hub.app"

  caveats <<~EOS
    This build is ad-hoc signed and has no Apple notarization.
    If macOS blocks launch, use the hosted web app or build from source.
    Quit any earlier Relaydesk instance before opening the app.
  EOS
end
