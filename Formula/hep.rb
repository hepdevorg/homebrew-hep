class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.40"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.40/hep_v0.1.40_linux_amd64.tar.gz"
      sha256 "25ae0aaa61d29842e161200adccc83751cf2e1b473e1b346c33e181ca495eba8"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.40/hep_v0.1.40_linux_arm64.tar.gz"
      sha256 "39a418c7164200aad13911a01d4630175f086be1dbdf98f9025d9cfc01c6fc51"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.40/hep_v0.1.40_darwin_amd64.tar.gz"
      sha256 "5e4f472d8e741deedaeb8e43485e632c51bfe3e8ee86f83807075d848f320872"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.40/hep_v0.1.40_darwin_arm64.tar.gz"
      sha256 "e71df7a8fe46391c70d19394236ca14f1c44d47818f59f37d1a7fc0d7387e2a5"
    end
  end

  def install
    bin.install "hep"
  end
end
