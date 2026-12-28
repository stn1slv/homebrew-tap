# typed: false
# frozen_string_literal: true

class HttpProxyLogger < Formula
  desc "HTTP reverse-proxy with colored request/response logging"
  homepage "https://github.com/stn1slv/http-proxy-logger"
  version "1.4.0"
  license "MIT"

  depends_on :macos

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/stn1slv/http-proxy-logger/releases/download/v1.4.0/http-proxy-logger_darwin_amd64.tar.gz"
      sha256 "a170f001552b2a9267ce3eb1f16f9d3acfa9dae9e9edf9f761fda884dcba733f"
    end
    if Hardware::CPU.arm?
      url "https://github.com/stn1slv/http-proxy-logger/releases/download/v1.4.0/http-proxy-logger_darwin_arm64.tar.gz"
      sha256 "b96b7b3bf9eacb10c89889f06c796b45c9799c2531dca9b8b23840ed7c455e83"
    end
  end

  def install
    bin.install "http-proxy-logger"
  end

  test do
    assert_match "Usage", shell_output("#{bin}/http-proxy-logger -help 2>&1")
  end
end
