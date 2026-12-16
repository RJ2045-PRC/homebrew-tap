cask "huh" do
  version "0.1.1"
  sha256 "f9d857cf1e87eb447dc90a006eca7c228f203086a2bdc197f4fb5523029dcad0"

  url "https://github.com/RJ2045-PRC/Huh/releases/download/v#{version}/Huh-#{version}-macOS-arm64.dmg"
  name "Huh?"
  desc "Mark what you see on your Mac and share the context with an AI chat"
  homepage "https://github.com/RJ2045-PRC/Huh"

  depends_on arch: :arm64, macos: :sequoia

  app "Huh.app"

  caveats <<~EOS
    Huh? requires macOS 15.2 or later on Apple silicon. This public preview is
    locally signed and has no Apple notarization. If macOS blocks the first launch,
    see https://github.com/RJ2045-PRC/Huh/blob/main/docs/en/01-start.md#install-v011
  EOS
end
