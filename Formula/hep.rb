class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.51"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.51/hep_v0.1.51_linux_amd64.tar.gz"
      sha256 "459395591dd64b29deb5b46a944eb523c53e072762c4979e5f21cf2c83eeadd0"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.51/hep_v0.1.51_linux_arm64.tar.gz"
      sha256 "89c2df4c1307f8430942ab2fb0e8f59c4ab2af8808a72c94789f7073d6ae4a72"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.51/hep_v0.1.51_darwin_amd64.tar.gz"
      sha256 "6688d8fd935c1c7b5515a56561c92154b1968c2a9bb83c6a8e31aea626121111"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.51/hep_v0.1.51_darwin_arm64.tar.gz"
      sha256 "98613c2c6ec75e4a8b294d49d1b9d3ad341d8b950de5fde4388abe4f6098227b"
    end
  end

  def install
    bin.install "hep"
  end
end
