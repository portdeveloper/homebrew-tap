class Perbrowser < Formula
  desc "One VPN per browser: per-instance WireGuard exits on macOS"
  homepage "https://github.com/portdeveloper/perbrowser"
  url "https://github.com/portdeveloper/perbrowser/archive/refs/tags/v0.1.2.tar.gz"
  sha256 "4de5181be6b70e75b22bf70b557fdbbda626e33e76c9bba05d25f0e3b866781d"
  license "MIT"

  depends_on :macos

  def install
    bin.install "perbrowser"
  end

  test do
    assert_match "perbrowser #{version}", shell_output("#{bin}/perbrowser version")
  end
end
