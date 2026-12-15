class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.6"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.6/hep_v0.1.6_linux_amd64.tar.gz"
      sha256 "2c406d68826425b8dc3951211e9f1349eef2117d6ab1f0d27a696bd5f4071100"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.6/hep_v0.1.6_linux_arm64.tar.gz"
      sha256 "498a289a7e1b1914e315d34aae4fe5731a50fb57572b765d621b93681ea25977"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.6/hep_v0.1.6_darwin_amd64.tar.gz"
      sha256 "81d9516b05558ad4b6ff0fb3c8916ef33f40e45e3d897de2f87e789ef0767307"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.6/hep_v0.1.6_darwin_arm64.tar.gz"
      sha256 "70b735c11e7f95062bac63f4c30ff51c0f55cec1bd54afc0b5706f52ddfb55a7"
    end
  end

  def install
    bin.install "hep"
  end
end
