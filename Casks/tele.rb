cask "tele" do
  version "1.0.0"
  sha256 "25450d6d0ad141c38ea93251c77bddd596978e3cd1c366d8f0ad811bfa2896bb"

  url "https://github.com/saeedseyfi/tele/releases/download/v#{version}/Tele-#{version}-arm64.dmg"
  name "Tele"
  desc "Teleprompter that lives in your MacBook's notch"
  homepage "https://github.com/saeedseyfi/tele"

  app "Tele.app"

  caveats <<~EOS
    Tele is unsigned. On first launch:
      Right-click the app → Open → Open
  EOS
end
