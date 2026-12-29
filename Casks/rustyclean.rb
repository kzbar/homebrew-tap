cask "rustyclean" do
  version "0.1.0"
  sha256 "4af737d574da01659a7f6dd65759e06fbe4f4d4fb74fc745e22162377566e917"

  url "https://github.com/kzbar/RustyClean/releases/download/v#{version}/RustyClean-#{version}-macos-universal.zip"
  name "RustyClean"
  desc "Local-first macOS system cleaner, disk analyzer, and offline YARA-X utility"
  homepage "https://github.com/kzbar/RustyClean"

  depends_on macos: ">= :ventura"

  app "RustyClean.app"

  caveats <<~EOS
    RustyClean is currently ad-hoc signed without an Apple Developer ID.
    If macOS Gatekeeper blocks the first launch, run:
      xattr -cr "#{appdir}/RustyClean.app"
  EOS
end
