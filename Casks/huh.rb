cask "huh" do
  version "0.2.1"
  sha256 "7f1ec283723ac91e428e5eba1fe660e5353305a9f7232eeac6d09d11c114a359"

  url "https://github.com/RJ2045-PRC/Huh/releases/download/v#{version}/Huh-#{version}-macOS-arm64.dmg"
  name "Huh?"
  desc "Mark what you see on your Mac and share the context with an AI chat"
  homepage "https://github.com/RJ2045-PRC/Huh"

  depends_on arch: :arm64, macos: :sequoia

  app "Huh.app"

  caveats <<~EOS
    Huh? requires macOS 15.2 or later on Apple silicon. This public preview is
    locally signed and has no Apple notarization. If macOS blocks the first launch,
    see https://github.com/RJ2045-PRC/Huh/blob/main/docs/en/01-start.md#install-v021
  EOS
end
