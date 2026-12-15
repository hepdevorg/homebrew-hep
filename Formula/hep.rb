class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.7"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.7/hep_v0.1.7_linux_amd64.tar.gz"
      sha256 "6cb72f18619a2509ea611d811dcb124b4abec8e2db369fc351c49556c14e87b7"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.7/hep_v0.1.7_linux_arm64.tar.gz"
      sha256 "507a4f6307cf4e5a0874d286f4063829de32657b731d5d3436b15d7eee1a775a"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.7/hep_v0.1.7_darwin_amd64.tar.gz"
      sha256 "f3ad4715d94f0c47aa343cc8791f7629a8fe4beb060579011ae93a3741814c78"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.7/hep_v0.1.7_darwin_arm64.tar.gz"
      sha256 "58d4d71f148eac663520f3751e79043b8e6a06f0464468f3a028d2e66e2b2fe9"
    end
  end

  def install
    bin.install "hep"
  end
end
