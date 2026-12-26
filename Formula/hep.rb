class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.35"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.35/hep_v0.1.35_linux_amd64.tar.gz"
      sha256 "e110b9aa7a82f634fbd55d1d3e7f6369037377e3c294f5cdbe4623f46bf9b1c4"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.35/hep_v0.1.35_linux_arm64.tar.gz"
      sha256 "d9721aabd62e12efa50c4663c07c5a33ad5ca671f068841c2ea5ac533dd51877"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.35/hep_v0.1.35_darwin_amd64.tar.gz"
      sha256 "56da82726e4d74fe8e1bd81e3ed4abea3e5c573afad33323746812c258301dad"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.35/hep_v0.1.35_darwin_arm64.tar.gz"
      sha256 "e73f7c9a7e0344aa51ac99af085a30a70f860bbfb066428e78b3e3e5ba48f3aa"
    end
  end

  def install
    bin.install "hep"
  end
end
