class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.9"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.9/hep_v0.1.9_linux_amd64.tar.gz"
      sha256 "9058d73e03cad76d81ed916aafebeb5382d3e9062bb433c6ac56456a6f1ff622"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.9/hep_v0.1.9_linux_arm64.tar.gz"
      sha256 "4127e147cbe3247772995cb75e699c6babf31c4d36976671c47f7e37b4dc501e"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.9/hep_v0.1.9_darwin_amd64.tar.gz"
      sha256 "a3191912f74d6bcbf22cc379a2ba251801a8a73a59a2088fde24cc198e5d52a3"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.9/hep_v0.1.9_darwin_arm64.tar.gz"
      sha256 "c62d0634898c860f8d11e3f8b4929b87dfc6b5bb119f2ef8a9751e63eeeff4d2"
    end
  end

  def install
    bin.install "hep"
  end
end
