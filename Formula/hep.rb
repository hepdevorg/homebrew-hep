class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.10"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.10/hep_v0.1.10_linux_amd64.tar.gz"
      sha256 "2854d84a52113ce07968dcca3fdcfed4dba107f8754d3bdadd35226bd27874e6"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.10/hep_v0.1.10_linux_arm64.tar.gz"
      sha256 "014c16b19e98e071e79f1be74e3efd3e38fbb8d9673cae95c767cba86abef86c"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.10/hep_v0.1.10_darwin_amd64.tar.gz"
      sha256 "5eea65e4e583659cc7343be3f37bcfa72c60e5c963b33dd4a425a5b059df5b73"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.10/hep_v0.1.10_darwin_arm64.tar.gz"
      sha256 "e2141f335e18eeed1d3870a4bc5111234b9070e53d8bc0dcd0fb8e116b34db79"
    end
  end

  def install
    bin.install "hep"
  end
end
