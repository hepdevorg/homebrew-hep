class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.48"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.48/hep_v0.1.48_linux_amd64.tar.gz"
      sha256 "91be9c0c4982c8989f7cf5b1896bc7b05838f24bd7f6a97be28477e1a51e208a"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.48/hep_v0.1.48_linux_arm64.tar.gz"
      sha256 "24119be6d20ba7fc050759712f68151e3b7d82bc28d51348c58194287cea5aa2"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.48/hep_v0.1.48_darwin_amd64.tar.gz"
      sha256 "036df17d68096d98de37736ef1cade97fe2d202d2a1bfc5cb787768f4e0ced7c"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.48/hep_v0.1.48_darwin_arm64.tar.gz"
      sha256 "19f75dc052334c02977225efda472cddc3f6031d07ca70b1154487f248335f32"
    end
  end

  def install
    bin.install "hep"
  end
end
