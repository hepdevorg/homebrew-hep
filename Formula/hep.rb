class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.29"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.29/hep_v0.1.29_linux_amd64.tar.gz"
      sha256 "5ae22da4bb0b70da478c91bb803e6bc4714e1dfa1d08dd2c47251c76d995e130"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.29/hep_v0.1.29_linux_arm64.tar.gz"
      sha256 "a63049a676b5657c0b9def3f151fa21fefac4a7b208d14d772acac3eef98bcf3"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.29/hep_v0.1.29_darwin_amd64.tar.gz"
      sha256 "84ab2d64bd8f1a3d648ba0957e94ba2490fd5e16f454440129b8dd59f794fc20"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.29/hep_v0.1.29_darwin_arm64.tar.gz"
      sha256 "7c44b7fcb83a85509a1ba1ac6f239d4f1ba2860c8b33df012396069ae983882f"
    end
  end

  def install
    bin.install "hep"
  end
end
