class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.55"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.55/hep_v0.1.55_linux_amd64.tar.gz"
      sha256 "bb26158142b1301b4be8165aba3679783c082f1243bb46be9630304bd9fa78c8"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.55/hep_v0.1.55_linux_arm64.tar.gz"
      sha256 "655239597ab4427137afe88368c7fd43556db20522f8300419b805f311381e92"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.55/hep_v0.1.55_darwin_amd64.tar.gz"
      sha256 "e875b03662ac3c84014737a184613ded1c9deacab3e2e94d611d363352ba44dd"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.55/hep_v0.1.55_darwin_arm64.tar.gz"
      sha256 "074bf91abcc9274b9cdca3df06329effc725950b7acac8bc6e3484841021274d"
    end
  end

  def install
    bin.install "hep"
  end
end
