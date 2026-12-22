class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.17"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.17/hep_v0.1.17_linux_amd64.tar.gz"
      sha256 "9ad2dd1e45035d62a941df6ac645b740e165b95de023530a7c3767699b0a6992"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.17/hep_v0.1.17_linux_arm64.tar.gz"
      sha256 "19e6c7785f18fb7fb2fa400141ba42edd5de3b1e1da5f5d2066020d0b4c697af"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.17/hep_v0.1.17_darwin_amd64.tar.gz"
      sha256 "7737ef4159c747395d8026cd9d4e34b3baaad5ea4cd80c37f2f433708767520d"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.17/hep_v0.1.17_darwin_arm64.tar.gz"
      sha256 "a001dae02802ea05fe4929668e47ab03eb046493a622137b57a0145d4e254885"
    end
  end

  def install
    bin.install "hep"
  end
end
