class Perbrowser < Formula
  desc "One VPN per browser: isolated WireGuard exit per browser on macOS and Linux"
  homepage "https://github.com/portdeveloper/perbrowser"
  url "https://github.com/portdeveloper/perbrowser/archive/refs/tags/v0.2.1.tar.gz"
  sha256 "14c0daa2fe84d9a2107ac3a06c27c956e4c08c39871ee66c623f75d61336f2e0"
  license "MIT"

  def install
    bin.install "perbrowser"
  end

  test do
    assert_match "perbrowser #{version}", shell_output("#{bin}/perbrowser version")
  end
end
