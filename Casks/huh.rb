cask "huh" do
  version "0.1.0"
  sha256 "1abf93bda0b4eb506ef09e5505c6ce92eb5d81e04724fffedef1e0c485eca8a9"

  url "https://github.com/RJ2045-PRC/Huh/releases/download/v#{version}/Huh-#{version}-macOS-arm64.dmg"
  name "Huh?"
  desc "Mark what you see on your Mac and share the context with an AI chat"
  homepage "https://github.com/RJ2045-PRC/Huh"

  depends_on arch: :arm64, macos: :sequoia

  app "Huh.app"

  caveats <<~EOS
    Huh? requires macOS 15.2 or later on Apple silicon. This public preview is
    locally signed and has no Apple notarization. If macOS blocks the first launch,
    see https://github.com/RJ2045-PRC/Huh/blob/main/docs/en/01-start.md#install-v010
  EOS
end
