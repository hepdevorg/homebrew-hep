class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.50"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.50/hep_v0.1.50_linux_amd64.tar.gz"
      sha256 "6312f7cf873ec092655836d1a083ca3ff5bda2f4445805fc0aea0ce4d876b032"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.50/hep_v0.1.50_linux_arm64.tar.gz"
      sha256 "b2c55bd6826fae21b2d328ccbab8183536580d317343af29b0ece054079c95c1"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.50/hep_v0.1.50_darwin_amd64.tar.gz"
      sha256 "3bba2e0f9c40ec2992f3cbcaddda044c53b13aadd0f0ead1ac4672afe05b179c"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.50/hep_v0.1.50_darwin_arm64.tar.gz"
      sha256 "8e31e2d9436dfdf59c8fb3e7c73909e27b743418cfed7d3ba778c473f4fc30c9"
    end
  end

  def install
    bin.install "hep"
  end
end
