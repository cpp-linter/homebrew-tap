class ClangScanDeps < Formula
  desc "Static binary for clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-scan-deps-23_macos-arm64"
    sha256 "64cba5004d8503fa71d1ce05688d97cb8ba67ffef4ef5edc1d222516487236e9"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-scan-deps-23_macos-amd64"
    sha256 "43e8d58305c18d210e5d1092dd77e5a9eabcbe66d35af59af5760677905e1447"
  end

  def install
    bin.install Dir["clang-scan-deps-*"].first => "clang-scan-deps"
  end

  test do
    system bin/"clang-scan-deps", "--version"
  end
end
