class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.16"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.16/hep_v0.1.16_linux_amd64.tar.gz"
      sha256 "2043cd7fd31f84e475b2616bd59629e067c1bfce7ab7580fa5ab409b601e3784"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.16/hep_v0.1.16_linux_arm64.tar.gz"
      sha256 "1afe9043590927da7a2d8561c79220475fec08b07df0b3ecc849e0f227b7e335"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.16/hep_v0.1.16_darwin_amd64.tar.gz"
      sha256 "676e375534e2e1015bd09e371ad8d91161234d2d589d34227b40ed4284f08b63"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.16/hep_v0.1.16_darwin_arm64.tar.gz"
      sha256 "20b5b7b951fac944be37752c4ad4d9b33eaec628db7d1640e98fdc9b3a505c68"
    end
  end

  def install
    bin.install "hep"
  end
end
