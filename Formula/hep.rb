class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/homebrew-hep"
  version "0.1.1"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.1/hep_v0.1.1_linux_amd64.tar.gz"
      sha256 "dd4f93a3f19f363e70e02ecaa4058d468c517308aeb15c51571c430e2302e787"
    end
    on_arm do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.1/hep_v0.1.1_linux_arm64.tar.gz"
      sha256 "3d1fc095383c778f2303a00df33b7c1d6d3161f54d794630393f301808c66b3d"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.1/hep_v0.1.1_darwin_amd64.tar.gz"
      sha256 "e7975d89a8351b60772274b52e8f077bc75a81fd4e098b4297bc51c294db1a25"
    end
    on_arm do
      url "https://github.com/hepdevorg/homebrew-hep/releases/download/v0.1.1/hep_v0.1.1_darwin_arm64.tar.gz"
      sha256 "79833abcfa0ad216aca7666d94e489989283b98f5676887c8cef098d8762a4dc"
    end
  end

  def install
    bin.install "hep"
  end
end
