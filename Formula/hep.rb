class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.34"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.34/hep_v0.1.34_linux_amd64.tar.gz"
      sha256 "02e9321784cba3a13071521195b4621c336715eb378f108289d74cf04859ecf3"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.34/hep_v0.1.34_linux_arm64.tar.gz"
      sha256 "ab5f38eccae1d9f580821ecc838581b079d80173b34dd541d337fc6abef690e0"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.34/hep_v0.1.34_darwin_amd64.tar.gz"
      sha256 "11ddd3fd8053807f9b2fa0dccb02dfb7367b328276e440fea73f4f24ed245756"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.34/hep_v0.1.34_darwin_arm64.tar.gz"
      sha256 "3627cbb6d91347bbc112b0af233c451625f37c3a16efb1ed5851a344ce72b6b4"
    end
  end

  def install
    bin.install "hep"
  end
end
