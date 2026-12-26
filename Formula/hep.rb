class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.37"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.37/hep_v0.1.37_linux_amd64.tar.gz"
      sha256 "ca7a302ef84c8882d86026c368f120a9183a6b749cee37e6db14d4cee8e3104d"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.37/hep_v0.1.37_linux_arm64.tar.gz"
      sha256 "b890d6ae105d41859128849f7784e131cd23ce7adc245636ade279476d86a91d"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.37/hep_v0.1.37_darwin_amd64.tar.gz"
      sha256 "2522cafff83d1fec56cc870fb68f2193244f9595ea9d19cdea7bf9b8420b7997"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.37/hep_v0.1.37_darwin_arm64.tar.gz"
      sha256 "fc1117d3a381603c90f90211f594c6f8439a1b0f1835da4e4e8d94a8bb49e749"
    end
  end

  def install
    bin.install "hep"
  end
end
