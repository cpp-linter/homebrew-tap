class LlvmCovAT21 < Formula
  desc "Static binary for llvm-cov"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "21.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-cov-21_macos-arm64"
    sha256 "6bc6ec29733a80c767dbca2c54ac5731685554a39774020ba7f470a34add5168"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-cov-21_macos-amd64"
    sha256 "680e618b1f533de672e1f26cc369a5f58b4f7bd08e0384666334634ddeadc91f"
  end

  def install
    bin.install Dir["llvm-cov-*"].first => "llvm-cov"
  end

  test do
    system bin/"llvm-cov", "--version"
  end
end
