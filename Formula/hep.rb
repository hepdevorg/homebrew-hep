class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.57"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.57/hep_v0.1.57_linux_amd64.tar.gz"
      sha256 "52ada1359d0473e32286a305fe68efe267f49c1d78097ac560bbe5119e89a708"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.57/hep_v0.1.57_linux_arm64.tar.gz"
      sha256 "865240351e959e119570d620e56231b6094ea25f689cfbc4bf5434b80055c79e"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.57/hep_v0.1.57_darwin_amd64.tar.gz"
      sha256 "8c1a3857dc2c011a94f6254ef5910baa3198570ea323b28252b7ba9c37fa65f2"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.57/hep_v0.1.57_darwin_arm64.tar.gz"
      sha256 "472da30be7d641d0ee306ed8890a9b0db5201c4abe316ad4793bb56d1a1b1425"
    end
  end

  def install
    bin.install "hep"
  end
end
