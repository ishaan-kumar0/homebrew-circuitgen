cask "circuitgen" do
  arch arm: "arm64", intel: "x64"

  version "1.4.1"
  sha256 arm:   "9f4a1c2e89681060de3ee9d42472612ce835f4be08eb9b1be3170f018788947f",
         intel: "37111022472744a8ac7059327643df8de1c5822a6308dd19fdcfd746b4b65aea"

  url "https://github.com/ishaan-kumar0/circuitgen/releases/download/v#{version}/circuitgen-#{version}-macos-#{arch}-portable.tar.gz"
  name "CircuitGen"
  desc "CLI for generating circuit schematics from text descriptions or netlists"
  homepage "https://ishaan-kumar0.github.io/circuitgen/"

  binary "circuitgen-#{version}-macos-#{arch}/circuit"

  caveats "macOS security note: macOS may block CircuitGen on first launch. If you trust the download, try opening it, then go to System Settings → Privacy & Security and choose Open Anyway. Confirm Open when prompted. Or choose a Python install method. See the CircuitGen Download page for details."
end