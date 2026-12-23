class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.26"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.26/hep_v0.1.26_linux_amd64.tar.gz"
      sha256 "aa3f95efbe1546455d92bdd6be18c8609877bb3b0fc2e03865254300071d4a1c"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.26/hep_v0.1.26_linux_arm64.tar.gz"
      sha256 "40816219eb0193cd5417e17f5931ea113e262cc9e6597ba6b93d744f3897c458"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.26/hep_v0.1.26_darwin_amd64.tar.gz"
      sha256 "52dc9f6a6d90735382e4b8fb3a15be31641ad9b46b5e0c6623322e91acbf9778"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.26/hep_v0.1.26_darwin_arm64.tar.gz"
      sha256 "8c1e4095beaa7dec4bff0ab9f2e16cae4c6f342ade5a2dc3682333af0d3a0e07"
    end
  end

  def install
    bin.install "hep"
  end
end
