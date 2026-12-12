class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/homebrew-hep"
  version "0.1.0"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.0/hep_v0.1.0_linux_amd64.tar.gz"
      sha256 "1ba76a7d02fe2442b90674ffefb86a557c3038bd439bae8d0a0948af84c6a939"
    end
    on_arm do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.0/hep_v0.1.0_linux_arm64.tar.gz"
      sha256 "dfbcb018211445b153874139e2498fb66992b4ccbe0c69a21e5982c95c4ba9f2"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.0/hep_v0.1.0_darwin_amd64.tar.gz"
      sha256 "0b3a7847b86d33b307d708e9b618267c7219e2d5e82bf2dd98e2f15ef0f490fe"
    end
    on_arm do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.0/hep_v0.1.0_darwin_arm64.tar.gz"
      sha256 "8330ba1797125b16231e1e5fef867e4aa6c503d8d6e5118ed422cae5335b1827"
    end
  end

  def install
    bin.install "hep"
  end
end
