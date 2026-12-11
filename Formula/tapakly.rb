class Tapakly < Formula
  desc "Command-line client for the Tapakly API"
  homepage "https://tapakly.com/developers"
  version "0.2.0"

  on_macos do
    on_intel do
      url "https://dl.tapakly.com/tapakly/v0.2.0/tapakly_darwin_amd64.tar.gz"
      sha256 "b70918b7e041723d02b14cfa9b9d0f765374695aac34e0817be86f38d37b52ac"
    end
    on_arm do
      url "https://dl.tapakly.com/tapakly/v0.2.0/tapakly_darwin_arm64.tar.gz"
      sha256 "308e7e06ac24ee565846c36d0e8eab71b2b07dd43caddf1109c7781934d18214"
    end
  end

  on_linux do
    on_intel do
      url "https://dl.tapakly.com/tapakly/v0.2.0/tapakly_linux_amd64.tar.gz"
      sha256 "0a1cc8376b4ee6d63e28646dd6833b3ed1a0d7117636da0cc60e8e2b4f27889a"
    end
    on_arm do
      url "https://dl.tapakly.com/tapakly/v0.2.0/tapakly_linux_arm64.tar.gz"
      sha256 "769e74d85fc5db7cbabb3aa9e188bba200b1c6a3ad31e73248c01397d51bf2cb"
    end
  end

  def install
    bin.install "tapakly"
  end

  test do
    system "#{bin}/tapakly", "--version"
  end
end
