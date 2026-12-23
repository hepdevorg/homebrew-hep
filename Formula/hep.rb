class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.25"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.25/hep_v0.1.25_linux_amd64.tar.gz"
      sha256 "6289c5588c7f8869f3062186e33188d9c6960ae24a6b96c9dc926cfe746e8972"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.25/hep_v0.1.25_linux_arm64.tar.gz"
      sha256 "e63be9afc5673ddd71d5a66e64a7b1e6b00b545d0c99ca66ac119790cf95bca9"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.25/hep_v0.1.25_darwin_amd64.tar.gz"
      sha256 "d6e300cdceb6e703b7bd934a0021da05d322976d2235a41cf06c78eac1b2af6b"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.25/hep_v0.1.25_darwin_arm64.tar.gz"
      sha256 "6b888224e88f78b8e7bea0aa409f8923b3fe9656fe8729b5b4c46b3590bb7d59"
    end
  end

  def install
    bin.install "hep"
  end
end
