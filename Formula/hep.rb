class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.20"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.20/hep_v0.1.20_linux_amd64.tar.gz"
      sha256 "6c9d609632ac7aefd3db6c9367035db829e24fc68156c04f3212c82122406847"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.20/hep_v0.1.20_linux_arm64.tar.gz"
      sha256 "233b0a4a00fe2cef4a6ef858c11dd27de5f04dd019fa3cd48b8ed0a11f1f0973"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.20/hep_v0.1.20_darwin_amd64.tar.gz"
      sha256 "edd3e5fcd56be4ddbce0a6836b628a33ead1ae7fcde2fa4712907daabd2bb283"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.20/hep_v0.1.20_darwin_arm64.tar.gz"
      sha256 "e7fb0285d772beb2e2bdfc62db41ca2a0367a6ef380cfbbfd094cea45a77732a"
    end
  end

  def install
    bin.install "hep"
  end
end
