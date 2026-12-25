class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.32"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.32/hep_v0.1.32_linux_amd64.tar.gz"
      sha256 "70c9ba53cff00edeeee2ac6e2d8022ba2751467fe6f11cba1b0d467cd98cf399"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.32/hep_v0.1.32_linux_arm64.tar.gz"
      sha256 "a959dabe4e148166800943efef3452a985fc1cf43d53e093e6793d9799d87b9f"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.32/hep_v0.1.32_darwin_amd64.tar.gz"
      sha256 "8941290ce44cd2c3c246f0ead32971c16a1c5a6a8d41409996e99a15d4aaf2ee"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.32/hep_v0.1.32_darwin_arm64.tar.gz"
      sha256 "c171c9e76c94799a897d8c9da501a6714a06a2f6565003269862ea3c430af1f2"
    end
  end

  def install
    bin.install "hep"
  end
end
