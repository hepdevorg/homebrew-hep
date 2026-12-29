class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.54"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.54/hep_v0.1.54_linux_amd64.tar.gz"
      sha256 "738a3d62d167e99085b59a5b6f0e3fe5627bab8ac41ed00154ccbfaa4c25703a"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.54/hep_v0.1.54_linux_arm64.tar.gz"
      sha256 "d568a9659fe9ea79e93c4709a704ac3afa1bc020d443622f3cf0b27ea58b2153"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.54/hep_v0.1.54_darwin_amd64.tar.gz"
      sha256 "a53c4ba0020fc988dbb47a1aa52bd00a2b526cf17e72aea683899226cc4c0ca2"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.54/hep_v0.1.54_darwin_arm64.tar.gz"
      sha256 "71737eb3cc5b0ca0b4d27c06b4729973b7455dc31d873feff7c069efaba608e3"
    end
  end

  def install
    bin.install "hep"
  end
end
