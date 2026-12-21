class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.12"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.12/hep_v0.1.12_linux_amd64.tar.gz"
      sha256 "71f765068d9cd041933d249fffca41a856f1561ce433ecd23559000f82d22f5c"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.12/hep_v0.1.12_linux_arm64.tar.gz"
      sha256 "620191e7bd1242b495c775815778fd850b60b112077b7a65a18af79a4a08229e"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.12/hep_v0.1.12_darwin_amd64.tar.gz"
      sha256 "474817c21fdcb0f44bdbe0ecb6df6f2e470e7bb3b8b25830755988d116f1262d"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.12/hep_v0.1.12_darwin_arm64.tar.gz"
      sha256 "340d2b2a6850ff720cc7b9784cff8b4c5b93f467ea6b81a7491e0283678d208c"
    end
  end

  def install
    bin.install "hep"
  end
end
