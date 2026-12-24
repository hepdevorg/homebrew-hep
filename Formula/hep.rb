class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.27"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.27/hep_v0.1.27_linux_amd64.tar.gz"
      sha256 "040b84fee136d8de822ebba13a75a185cd79ff2da0308a50995e2dac5b42e2ba"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.27/hep_v0.1.27_linux_arm64.tar.gz"
      sha256 "789b768d76a0a79adeeed334d55150980d5a2e1c711cc9e90c43f4577c2f2217"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.27/hep_v0.1.27_darwin_amd64.tar.gz"
      sha256 "e941968aeca57e3826d5fca737f3f264515734583e7f23f18d5dc494f2191882"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.27/hep_v0.1.27_darwin_arm64.tar.gz"
      sha256 "02c600ae2e237f446157533accf6a889ac083bb100a7c8c52124ab7d223ea16b"
    end
  end

  def install
    bin.install "hep"
  end
end
