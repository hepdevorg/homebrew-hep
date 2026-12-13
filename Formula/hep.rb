class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.4"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.4/hep_v0.1.4_linux_amd64.tar.gz"
      sha256 "ea5dc3c5bacaff4abb4b3548ba469974d30d44fdc58e8b22aee785cc4235c603"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.4/hep_v0.1.4_linux_arm64.tar.gz"
      sha256 "1ba82065eef075268e85fcc6d86eb17d1460e936bc922ecef443ee312b401bc1"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.4/hep_v0.1.4_darwin_amd64.tar.gz"
      sha256 "9ff1b2cfbef5155c7d58478384f5be900fe21b79e2873a4c096520f086dbe709"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.4/hep_v0.1.4_darwin_arm64.tar.gz"
      sha256 "83e80f25b7728a2eb5fb17813bcade16f4729c57e9951de3232b44c692e8830d"
    end
  end

  def install
    bin.install "hep"
  end
end
