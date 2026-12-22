class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.14"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.14/hep_v0.1.14_linux_amd64.tar.gz"
      sha256 "ca67d0db2f57a7d4eebfed53efcab0eae4e666623949a71a973ff5b092ebd369"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.14/hep_v0.1.14_linux_arm64.tar.gz"
      sha256 "8535d9f4d0f16fe0cbfaad580d04c361f3b8dd752c043deed9701b7664fb602c"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.14/hep_v0.1.14_darwin_amd64.tar.gz"
      sha256 "56063154e6618891f24e3246b4d563a0c9d93ee737d5814a1103b1fe7b466aec"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.14/hep_v0.1.14_darwin_arm64.tar.gz"
      sha256 "76cb7e2e9dd5d4b71cd13c32f386442d30324c196b6715e5bfe598118dcdd71e"
    end
  end

  def install
    bin.install "hep"
  end
end
