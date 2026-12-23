class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.23"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.23/hep_v0.1.23_linux_amd64.tar.gz"
      sha256 "5e230019a6d190270cd465d087cf0cef3d9429a003c5ca022c774f1d0d276e68"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.23/hep_v0.1.23_linux_arm64.tar.gz"
      sha256 "ad19c54139df4711e220fe1ec0f390e0bfed0b8a4f6ccc2bbfa644fc16bf54ea"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.23/hep_v0.1.23_darwin_amd64.tar.gz"
      sha256 "ef3828d1558a567996620ca199badf62eb200e847719d1119a246728199aaebc"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.23/hep_v0.1.23_darwin_arm64.tar.gz"
      sha256 "9900574db2d2b213630241899e46171371da02b55b17944df33e83b379579c42"
    end
  end

  def install
    bin.install "hep"
  end
end
