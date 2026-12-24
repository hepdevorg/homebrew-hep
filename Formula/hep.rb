class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.31"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.31/hep_v0.1.31_linux_amd64.tar.gz"
      sha256 "a7d2cb62b9476d5a6ba78dc5657ad83cd97c9fa6ab3fdcbb5fb3a22d13b2b280"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.31/hep_v0.1.31_linux_arm64.tar.gz"
      sha256 "622052f7ce42805fbb7bd662b984346ca354017cd91df7254b29f92169ba3d3f"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.31/hep_v0.1.31_darwin_amd64.tar.gz"
      sha256 "ba7835efa3d4aaccbab6a0e1d764aa8ae0cb7291c6cce482154ff9eebc852f1f"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.31/hep_v0.1.31_darwin_arm64.tar.gz"
      sha256 "abd49a57bc73991e16c1c16f6282bca1c664f01fe06c3910478b1cc00cee3e99"
    end
  end

  def install
    bin.install "hep"
  end
end
