class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.21"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.21/hep_v0.1.21_linux_amd64.tar.gz"
      sha256 "c49cab9db306123d39c54b38eeb3154e10e64d61066db779acf07d632ec3912b"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.21/hep_v0.1.21_linux_arm64.tar.gz"
      sha256 "1e87120bbc7b955db6a92b613544aca8d21818f6dcf70aa762af3b192ea51220"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.21/hep_v0.1.21_darwin_amd64.tar.gz"
      sha256 "59f2d0288b05fd4ed8c2c1badbf66fb19b868af5ab8e755c9c54f8b1be2b7b74"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.21/hep_v0.1.21_darwin_arm64.tar.gz"
      sha256 "01f6fbce246f63716d14c8e798ae9e9da021e1d98f355af93fac4dc294976e2d"
    end
  end

  def install
    bin.install "hep"
  end
end
