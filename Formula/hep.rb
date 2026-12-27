class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.42"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.42/hep_v0.1.42_linux_amd64.tar.gz"
      sha256 "31d2aae0833252106a95627e3accc84e8ac8edbd81b58b25d6fa93a94238d0d9"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.42/hep_v0.1.42_linux_arm64.tar.gz"
      sha256 "f770f5ce9366ea323e07104bd6e6e0bedc34b85c341fe61cf9aa02564b5bc116"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.42/hep_v0.1.42_darwin_amd64.tar.gz"
      sha256 "5cf242f4c0ec1c0abcf503ec775d2f9e0b24483e99e2fe30e1d460aff1102dc1"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.42/hep_v0.1.42_darwin_arm64.tar.gz"
      sha256 "da805e044b9f8c495f6ee388415f5cdd98b1dbe61a53ac4890507c9cb3a878c6"
    end
  end

  def install
    bin.install "hep"
  end
end
