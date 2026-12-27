class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.45"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.45/hep_v0.1.45_linux_amd64.tar.gz"
      sha256 "e19b4f9e8df1620e4332f58e72753f70336adc764873dce069ef2275b0eff596"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.45/hep_v0.1.45_linux_arm64.tar.gz"
      sha256 "00986caecf0f6fc38d38acd9280a23da14216591076e7a11aa73f8d4d163ca8d"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.45/hep_v0.1.45_darwin_amd64.tar.gz"
      sha256 "b88e6fe869c0286456c29d82d49c2f6270f6dd8571c56bd2eba30d320aa17272"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.45/hep_v0.1.45_darwin_arm64.tar.gz"
      sha256 "3909661c1dfbe4ea2cc5845700f12dc129b272b7259bf00b356352ad325a21b6"
    end
  end

  def install
    bin.install "hep"
  end
end
