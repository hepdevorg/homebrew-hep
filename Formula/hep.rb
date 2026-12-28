class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.49"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.49/hep_v0.1.49_linux_amd64.tar.gz"
      sha256 "57a534bb621a725faa1ad72a871fb78406f8cb2770965a6b88d66a94bae71606"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.49/hep_v0.1.49_linux_arm64.tar.gz"
      sha256 "6016a1a993dc1cb045ac64603c9ec86854fa38a4fca7f7cf42ff9f6b3a7fd8da"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.49/hep_v0.1.49_darwin_amd64.tar.gz"
      sha256 "5995d7667425cf96fe8562131ba09d80ca7f2d086cb572cebe9ffe9d582d1538"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.49/hep_v0.1.49_darwin_arm64.tar.gz"
      sha256 "b1a5db0bcc4aaaf5bc813a9169e0ef685030ba1d590f1ac798216071c63a4303"
    end
  end

  def install
    bin.install "hep"
  end
end
