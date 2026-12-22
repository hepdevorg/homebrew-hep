class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.15"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.15/hep_v0.1.15_linux_amd64.tar.gz"
      sha256 "d19792e2ad69f681107b0069eae6d616eacf342e5a7c7c28b359adc4cbe31f66"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.15/hep_v0.1.15_linux_arm64.tar.gz"
      sha256 "a8cc761a694b5917975fea17d1094bba3c4b28dbaae6ddd6edfdae847d40d614"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.15/hep_v0.1.15_darwin_amd64.tar.gz"
      sha256 "deee18b054b1f812051d602be8b803c32baffb4da7ab30e8feea948bfc986245"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.15/hep_v0.1.15_darwin_arm64.tar.gz"
      sha256 "1b4a0f191a5ec544a9fd179cc197903b072215d0887c5575e0d9abd2bff97335"
    end
  end

  def install
    bin.install "hep"
  end
end
