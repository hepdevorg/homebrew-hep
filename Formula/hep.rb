class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.28"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.28/hep_v0.1.28_linux_amd64.tar.gz"
      sha256 "fca24903afbce8d0018126738b983ff8b7a29e54cce906559ba5708482ca983e"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.28/hep_v0.1.28_linux_arm64.tar.gz"
      sha256 "62fec2b843d7aceea13998bf95c52c341ff7dafe9c05b41a025e40e2295018d1"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.28/hep_v0.1.28_darwin_amd64.tar.gz"
      sha256 "cacff75fc57d5f9b1121a09d39a9f115e9813c9b00045f09562c9fb2847d7b9f"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.28/hep_v0.1.28_darwin_arm64.tar.gz"
      sha256 "c3d4b11af0298c1004f468a1cac1d7fd4d9ae30f49226799f7785c63042e600b"
    end
  end

  def install
    bin.install "hep"
  end
end
