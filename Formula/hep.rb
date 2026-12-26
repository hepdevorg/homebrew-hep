class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.38"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.38/hep_v0.1.38_linux_amd64.tar.gz"
      sha256 "ba2c139ab20061f2f243fbb1dda47b06daad0b42fd91b67a75d62a3b8d9ef328"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.38/hep_v0.1.38_linux_arm64.tar.gz"
      sha256 "af0e877da6c674cc93ec1d024edce65a8263d56c8e5d8027be4cae3072fa9714"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.38/hep_v0.1.38_darwin_amd64.tar.gz"
      sha256 "aea65fac8b8027495d9dba8ed2664f0b188d25ac9d8abfeb767a22832e1a1e43"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.38/hep_v0.1.38_darwin_arm64.tar.gz"
      sha256 "0f730c78112a57d71e44bd7a799875ff693910e8c2d73e21faab588d821748ed"
    end
  end

  def install
    bin.install "hep"
  end
end
