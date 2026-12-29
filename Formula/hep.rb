class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.52"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.52/hep_v0.1.52_linux_amd64.tar.gz"
      sha256 "35e36f57ede5afde594d994dddd675069650e6aab78089af54339e8d2ddd40b6"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.52/hep_v0.1.52_linux_arm64.tar.gz"
      sha256 "b04176872936150ce9199c8f8f806b092890f192a2a32968593f75fb687ce3a9"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.52/hep_v0.1.52_darwin_amd64.tar.gz"
      sha256 "bdbfe86dd87ece4b59e29d802cddcb675285ca495886f66aee59cbff7d8ebe33"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.52/hep_v0.1.52_darwin_arm64.tar.gz"
      sha256 "0bff4e2ff88b79889b0c6e46c2f862d9b2c9966266ded19841f43fe1ef9c51d2"
    end
  end

  def install
    bin.install "hep"
  end
end
