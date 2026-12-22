class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.18"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.18/hep_v0.1.18_linux_amd64.tar.gz"
      sha256 "0cc48f08f0a3ecee8194a3bc528f943db0ae659985100e47793fc7e82b97a708"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.18/hep_v0.1.18_linux_arm64.tar.gz"
      sha256 "52823b7dbcdcfb009ac3106b6be0e8608ab49664239f5f5c7d24e5bfff69115f"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.18/hep_v0.1.18_darwin_amd64.tar.gz"
      sha256 "7942c8a941721409a184840feac2b6560bf8ef0256b6969c994e338ffeb5ddde"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.18/hep_v0.1.18_darwin_arm64.tar.gz"
      sha256 "c6081f1a23e3d1cfd202e9f5f2421bb8ac70c1d5fe630c206d41e1ebdeaac8ff"
    end
  end

  def install
    bin.install "hep"
  end
end
