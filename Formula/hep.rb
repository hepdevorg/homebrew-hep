class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.36"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.36/hep_v0.1.36_linux_amd64.tar.gz"
      sha256 "99f2a95c1daf38235ea32394d893578437a217c5eeb50add885e85f746426622"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.36/hep_v0.1.36_linux_arm64.tar.gz"
      sha256 "6eafeeceba0964bc58a67f525bb6ebb5165e17f75339af0d625305a335b1354c"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.36/hep_v0.1.36_darwin_amd64.tar.gz"
      sha256 "03e22cd7d055a76757129a627c55709d9756fa17138731d9e8676e4e6a7fb47d"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.36/hep_v0.1.36_darwin_arm64.tar.gz"
      sha256 "b490c530671e73c0a5f3cbfa93f647bcf087d21ae15f357c8ab1f2226e0f7053"
    end
  end

  def install
    bin.install "hep"
  end
end
