class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.43"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.43/hep_v0.1.43_linux_amd64.tar.gz"
      sha256 "056f2ca8ce3dd8d9b5c17c880f8f127fb3e805f175f5e6c95de5ba85b89880df"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.43/hep_v0.1.43_linux_arm64.tar.gz"
      sha256 "f986e571731f84d84c3abd178f064c951c778c0e6d1aa3eb03dae529bf23bc70"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.43/hep_v0.1.43_darwin_amd64.tar.gz"
      sha256 "4710c124fa8771322ba70d4700297bf5ee15f61c804c7cb377a76678b919d81c"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.43/hep_v0.1.43_darwin_arm64.tar.gz"
      sha256 "c550b117a2946a4b01c16ef90b631bce87968694b9cb83750cdf662e27cae5c0"
    end
  end

  def install
    bin.install "hep"
  end
end
