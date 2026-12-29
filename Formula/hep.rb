class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.56"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.56/hep_v0.1.56_linux_amd64.tar.gz"
      sha256 "7b8a350ba53d16262f3ae52442b7d0c466cbd3fe19b36c0cf53a3593f39c6479"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.56/hep_v0.1.56_linux_arm64.tar.gz"
      sha256 "3328815ad1634c5af73835ea7256417f2c097633033b646155221cf1ad06e9ad"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.56/hep_v0.1.56_darwin_amd64.tar.gz"
      sha256 "856af1bbeec0f4d24569c3a9046d2ccb14109dca8050f2d8bc3ad8cc4cb9b1f5"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.56/hep_v0.1.56_darwin_arm64.tar.gz"
      sha256 "5f2d46b00f0f96482eda99994d0bb3d5aab25bc956d464b268996048e834231a"
    end
  end

  def install
    bin.install "hep"
  end
end
