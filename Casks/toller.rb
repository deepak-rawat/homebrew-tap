cask "toller" do
  version "0.1.1"
  sha256 "8fe9c10745607f0a56d255dec3ba2462a2eca7c888a476bbaf0a99c6eeeba8a0"

  url "https://github.com/deepak-rawat/toller/releases/download/toller-v#{version}/toller-v#{version}-macos-arm64.dmg"
  name "Toller"
  desc "Menu bar app for polishing English drafts"
  homepage "https://github.com/deepak-rawat/toller"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Toller.app"

  caveats <<~EOS
    Toller requires macOS 13.3 or later. It is ad-hoc signed, not notarized.
  EOS
end
