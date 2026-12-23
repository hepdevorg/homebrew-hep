class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.22"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.22/hep_v0.1.22_linux_amd64.tar.gz"
      sha256 "f8d5bbf97960676bec3931709e959938fd561c91c0207a77a554f2382b00406e"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.22/hep_v0.1.22_linux_arm64.tar.gz"
      sha256 "ad599f76b0959600cea81d2ab00667298e3c0c447ed8d8a701f7e2cee51b29ac"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.22/hep_v0.1.22_darwin_amd64.tar.gz"
      sha256 "3e5b9d779de218ea9c15af968948f827b66bd7edf3c555879b58e7e54882ab6e"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.22/hep_v0.1.22_darwin_arm64.tar.gz"
      sha256 "fd97cdeba177da265dbb6e3347da08cbbcc22907ba6b64e781fa84501b5f336f"
    end
  end

  def install
    bin.install "hep"
  end
end
