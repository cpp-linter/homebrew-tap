class ClangScanDeps < Formula
  desc "Static binary for clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-scan-deps-23_macos-arm64"
    sha256 "53bb893473351d1d2f37408726f5a5be5717d14fec49fa2354688211fe7b4f16"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-scan-deps-23_macos-amd64"
    sha256 "9273c088d40711d9c1a84b8ad7992ef932b31adc0b15d2900764c13bd7fc2262"
  end

  def install
    bin.install Dir["clang-scan-deps-*"].first => "clang-scan-deps"
  end

  test do
    system bin/"clang-scan-deps", "--version"
  end
end
