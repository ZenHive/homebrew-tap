class Tapakly < Formula
  desc "Command-line client for the Tapakly API"
  homepage "https://tapakly.com/developers"
  version "0.2.1"

  on_macos do
    on_intel do
      url "https://dl.tapakly.com/tapakly/v0.2.1/tapakly_darwin_amd64.tar.gz"
      sha256 "38f1ebe130e98a50afb8884f8d981003dae909583ee208679d67c1f8539590a1"
    end
    on_arm do
      url "https://dl.tapakly.com/tapakly/v0.2.1/tapakly_darwin_arm64.tar.gz"
      sha256 "879eaaf81605cb0ec66c74eae8ed31d805e57c981934d606c6b9d66ce3b52b76"
    end
  end

  on_linux do
    on_intel do
      url "https://dl.tapakly.com/tapakly/v0.2.1/tapakly_linux_amd64.tar.gz"
      sha256 "859b0ffc4bfeb0a59fc9b79b2d7dc79c18e8fd95cf032554f76f6aa4890cae21"
    end
    on_arm do
      url "https://dl.tapakly.com/tapakly/v0.2.1/tapakly_linux_arm64.tar.gz"
      sha256 "023fbb7b26461225058bc8efa3151ce25bae367fe3c88babda7263e34886c3fe"
    end
  end

  def install
    bin.install "tapakly"
  end

  test do
    system "#{bin}/tapakly", "--version"
  end
end
