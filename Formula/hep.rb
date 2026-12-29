class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.53"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.53/hep_v0.1.53_linux_amd64.tar.gz"
      sha256 "6259e9a27857414cb24b046546ffb02d7f6330777c924048f0c1188858781840"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.53/hep_v0.1.53_linux_arm64.tar.gz"
      sha256 "5d6baff479356c1f7904202c0096b305ab203cb38ca7076242dc4f20688e9fa9"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.53/hep_v0.1.53_darwin_amd64.tar.gz"
      sha256 "7a94a51fec51f36b13859078b50601f3b14b18413b0eccd576e89fe5293ba274"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.53/hep_v0.1.53_darwin_arm64.tar.gz"
      sha256 "9a8e16bad3623a6b01a0e9c4c2a5c09a6db360300439e5d0e2be7f719afeeee0"
    end
  end

  def install
    bin.install "hep"
  end
end
