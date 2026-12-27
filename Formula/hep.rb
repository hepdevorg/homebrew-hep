class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.39"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.39/hep_v0.1.39_linux_amd64.tar.gz"
      sha256 "590e2c1efa6a3dbca562a352901e5791e45e080ee1e695fc0595f3cadf411c5e"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.39/hep_v0.1.39_linux_arm64.tar.gz"
      sha256 "f9f01b98b8f59765e6086e1ede55c8d7b55dd38ed0daa8fb0b18921cfdb69a36"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.39/hep_v0.1.39_darwin_amd64.tar.gz"
      sha256 "1cf43958f03d477050af21359a6524c91ca8d535a286aafed12d9a7389e42ce8"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.39/hep_v0.1.39_darwin_arm64.tar.gz"
      sha256 "9c090021d6c19f0211928a44fbb9ce555a401700dd809785081ad76dee52df8e"
    end
  end

  def install
    bin.install "hep"
  end
end
