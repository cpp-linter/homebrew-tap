class LlvmCovAT19 < Formula
  desc "Static binary for llvm-cov"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "19.1.7-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-cov-19_macos-arm64"
    sha256 "be168327bd9822cda968e737c5781aba63bad9dce5fa5ddeac56668f4389b977"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-cov-19_macos-amd64"
    sha256 "2f73d9fc7b87cdf34092d00b9afdbb28cd9853ca85b8243f709887bba7d10879"
  end

  def install
    bin.install Dir["llvm-cov-*"].first => "llvm-cov"
  end

  test do
    system bin/"llvm-cov", "--version"
  end
end
