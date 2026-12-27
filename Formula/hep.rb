class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.44"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.44/hep_v0.1.44_linux_amd64.tar.gz"
      sha256 "9514ffd160cf6a758ab8a5fb78aed522a36daa9cdc0d121ba009bfae7ab3e380"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.44/hep_v0.1.44_linux_arm64.tar.gz"
      sha256 "98888f4bb0533e89784c91b4d2e42e70a66ad8d8e4c75433cfd2dd3ed620d5ba"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.44/hep_v0.1.44_darwin_amd64.tar.gz"
      sha256 "d36b07ab0c80b2a479a45471de96723661ab3411fc664498a15d920a26db14f7"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.44/hep_v0.1.44_darwin_arm64.tar.gz"
      sha256 "f7e0852ac498f5471f78dd561be50864c0af61c065571eaded4d5b7a62106fe3"
    end
  end

  def install
    bin.install "hep"
  end
end
