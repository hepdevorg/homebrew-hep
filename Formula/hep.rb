class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.24"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.24/hep_v0.1.24_linux_amd64.tar.gz"
      sha256 "094fb741f084a4038bcf23eb5d3b27455be0f66fa7529420482aef9fd7cd42b3"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.24/hep_v0.1.24_linux_arm64.tar.gz"
      sha256 "4bce6b5171a34ef331641a5fd2aa843f5597a2defc76c20d82584e71a89e165a"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.24/hep_v0.1.24_darwin_amd64.tar.gz"
      sha256 "70a9afed7fbe9fa0d84f112e0996cde815ae3d23d2ded6d668b9f745b349b1d3"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.24/hep_v0.1.24_darwin_arm64.tar.gz"
      sha256 "195795901028437e44f619794232ff1047b0dfd1be24b51903aa4f19607506b5"
    end
  end

  def install
    bin.install "hep"
  end
end
