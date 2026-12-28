class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.47"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.47/hep_v0.1.47_linux_amd64.tar.gz"
      sha256 "b830ad74636512fa64e9aa16ffa98e5e3fb6de32082ba1e64f36640aeff1b8ea"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.47/hep_v0.1.47_linux_arm64.tar.gz"
      sha256 "a29b36c30580a1dae378c2d142f60456251ba84f78a3eb3cca3e41c08a029739"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.47/hep_v0.1.47_darwin_amd64.tar.gz"
      sha256 "470da2cec0a93a9ab06b1e6bdd4cb6707f96c0892c8255a5c98e2cf1b3077ecf"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.47/hep_v0.1.47_darwin_arm64.tar.gz"
      sha256 "11faddc983e707e1a0e2bb9d14f98fc59fa6f063c60f6ecbe23ff586ce53d43b"
    end
  end

  def install
    bin.install "hep"
  end
end
