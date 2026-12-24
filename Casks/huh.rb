cask "huh" do
  version "0.2.0"
  sha256 "4b0655c570a88a9ffd4d8c868af6aebb433869db877173661123a6555d33fe38"

  url "https://github.com/RJ2045-PRC/Huh/releases/download/v#{version}/Huh-#{version}-macOS-arm64.dmg"
  name "Huh?"
  desc "Mark what you see on your Mac and share the context with an AI chat"
  homepage "https://github.com/RJ2045-PRC/Huh"

  depends_on arch: :arm64, macos: :sequoia

  app "Huh.app"

  caveats <<~EOS
    Huh? requires macOS 15.2 or later on Apple silicon. This public preview is
    locally signed and has no Apple notarization. If macOS blocks the first launch,
    see https://github.com/RJ2045-PRC/Huh/blob/main/docs/en/01-start.md#install-v020
  EOS
end
