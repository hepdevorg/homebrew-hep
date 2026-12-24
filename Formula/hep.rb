class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.30"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.30/hep_v0.1.30_linux_amd64.tar.gz"
      sha256 "601fdacb5c4c22ded993505d717086c0d72b79215ec2130a480dcb3b8d81cc32"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.30/hep_v0.1.30_linux_arm64.tar.gz"
      sha256 "f3e35a09f301f1230ff4bce742f24274968ce8fc4f00a4ceb9ddbc94cc5ec66a"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.30/hep_v0.1.30_darwin_amd64.tar.gz"
      sha256 "477ced16d3ec3dc4f3d721559d4dd33cdbdffd40cad9a58a2b06fa8f1fda06f8"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.30/hep_v0.1.30_darwin_arm64.tar.gz"
      sha256 "98899401290bf95c83c0dc39a6e0395f5bc74d4e83feb97d537a6f651afe94b8"
    end
  end

  def install
    bin.install "hep"
  end
end
