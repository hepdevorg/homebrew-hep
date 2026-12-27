class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.41"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.41/hep_v0.1.41_linux_amd64.tar.gz"
      sha256 "aa2ccab73f7c54e586158116f540679d99a5eb230bc9ecc6f4aec9b710fbd9b2"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.41/hep_v0.1.41_linux_arm64.tar.gz"
      sha256 "7b0cd0abd7f1d1444b22e4cd84210fe6ec59829089cf8acf3f74d59a6f4a1c97"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.41/hep_v0.1.41_darwin_amd64.tar.gz"
      sha256 "fd0ff8b4b96637c45f975748901d954bd85690f9c5333f18768a69064217b0c1"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.41/hep_v0.1.41_darwin_arm64.tar.gz"
      sha256 "1da4b290ce02143623ceb3ad1649bbf475c20e539ffd41a7f31265cb586327f6"
    end
  end

  def install
    bin.install "hep"
  end
end
