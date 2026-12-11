class ClangScanDepsAT22 < Formula
  desc "Static binary for clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "22.1.8-6"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-scan-deps-22_macos-arm64"
    sha256 "fe22eb398ab79770c375ccd9ca770c7b7bff4dbd023dbf2ff4560ed613d0c872"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-scan-deps-22_macos-amd64"
    sha256 "5be77a95a1418a2e5f3358823ea364b2467b2f6a0ad70a693ce8dcb1a556d10d"
  end

  def install
    bin.install Dir["clang-scan-deps-*"].first => "clang-scan-deps"
  end

  test do
    system bin/"clang-scan-deps", "--version"
  end
end
