class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.11"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.11/hep_v0.1.11_linux_amd64.tar.gz"
      sha256 "1a957a3eb5cb732b44598a799480dd6329847fe85cab5bc266a29680203a795c"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.11/hep_v0.1.11_linux_arm64.tar.gz"
      sha256 "08b7f20336a86566ebfa519e6fee9540c09332c297533841fc7692660277e549"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.11/hep_v0.1.11_darwin_amd64.tar.gz"
      sha256 "114ad3da3d93cec9760411ed80f435535d69e066bf57a01ff5bc89f6a9a2fa04"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.11/hep_v0.1.11_darwin_arm64.tar.gz"
      sha256 "d37f3346d3775757b30da7c77bbb2b30d4959978e897ee63763d47780c368447"
    end
  end

  def install
    bin.install "hep"
  end
end
