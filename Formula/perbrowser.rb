class Perbrowser < Formula
  desc "One VPN per browser: per-instance WireGuard exits on macOS"
  homepage "https://github.com/portdeveloper/perbrowser"
  url "https://github.com/portdeveloper/perbrowser/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "94131821172111703f337326852bc6e3e6fc2ea5e984c962fff7ede1b8e7e3c4"
  license "MIT"

  depends_on :macos

  def install
    bin.install "perbrowser"
  end

  test do
    assert_match "perbrowser #{version}", shell_output("#{bin}/perbrowser version")
  end
end
