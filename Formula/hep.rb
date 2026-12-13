class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.3"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.3/hep_v0.1.3_linux_amd64.tar.gz"
      sha256 "31407ca3e7603c69a38d9273874cacc81c32e0e0c57be10ebe056b781b826c97"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.3/hep_v0.1.3_linux_arm64.tar.gz"
      sha256 "f90c4530bcfe929b6fc878c18136b4f4e10b7192ee47076c896dc9e795e32d26"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.3/hep_v0.1.3_darwin_amd64.tar.gz"
      sha256 "7a5bc3fa48d057b17a49d65c27957951bae9ab6a489088cce85b5675e4993c71"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.3/hep_v0.1.3_darwin_arm64.tar.gz"
      sha256 "c4437b438df45d27bbf7eb837dbc509b8af75fa27405b3667e937d95d27f8485"
    end
  end

  def install
    bin.install "hep"
  end
end
