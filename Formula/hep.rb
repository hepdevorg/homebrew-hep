class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.46"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.46/hep_v0.1.46_linux_amd64.tar.gz"
      sha256 "d81016ed629073f5e10003785ff0d0b2e20a2fe54027789f15bb4891b538bd3d"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.46/hep_v0.1.46_linux_arm64.tar.gz"
      sha256 "47ecfa081c8bba9c3819e49888232009e6869b35c246941232e623fed97f9e89"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.46/hep_v0.1.46_darwin_amd64.tar.gz"
      sha256 "bd63d4534ad6d138d06d2fa716f5feefcdfeb1b08389c7ebdc0a6bfd6c3b139a"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.46/hep_v0.1.46_darwin_arm64.tar.gz"
      sha256 "6b0d793fd48ea73d803b35b3be8f4fe1fd4e629b92dc52209ed0c9654af3f5a0"
    end
  end

  def install
    bin.install "hep"
  end
end
