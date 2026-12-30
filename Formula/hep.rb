class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.58"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.58/hep_v0.1.58_linux_amd64.tar.gz"
      sha256 "ed66dcf77c94b37fcd60bbc0e26f9488bb364cda56ae3ff7babc172c517d06f9"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.58/hep_v0.1.58_linux_arm64.tar.gz"
      sha256 "d27f77234f6cd755b07772a7c77177d429b6a17021c8bb69d111bd774ac16ae1"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.58/hep_v0.1.58_darwin_amd64.tar.gz"
      sha256 "a05ff067eceecb717f51aa8695bdcbca6b349a2c5491b298b026e6d0693e9812"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.58/hep_v0.1.58_darwin_arm64.tar.gz"
      sha256 "8aa073144ea85b01663874087d7325886a8316f5350e849881199b231caae72c"
    end
  end

  def install
    bin.install "hep"
  end
end
