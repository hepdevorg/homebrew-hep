class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.5"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.5/hep_v0.1.5_linux_amd64.tar.gz"
      sha256 "79a70296b74bcefdfd2b997522b1be5bba893b13e592bebcb66560b16b146d55"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.5/hep_v0.1.5_linux_arm64.tar.gz"
      sha256 "fac792370643921f2c371dd6b8fadae072fbd522cdbf03787264f6a904199f27"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.5/hep_v0.1.5_darwin_amd64.tar.gz"
      sha256 "f31580cfd0382c1ab94a5789689979f5d0a11737ca7f7797d7580b9489261874"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.5/hep_v0.1.5_darwin_arm64.tar.gz"
      sha256 "f35cc68a3e5764766542e9e74692728286e6796bdfd7857c3cfa847751e14217"
    end
  end

  def install
    bin.install "hep"
  end
end
