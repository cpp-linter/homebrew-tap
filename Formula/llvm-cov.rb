class LlvmCov < Formula
  desc "Static binary for llvm-cov"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-cov-23_macos-arm64"
    sha256 "b1e95f191de04e64a6d401a45812b32b02ddff81ac21144e8f7d51169a95bb68"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-cov-23_macos-amd64"
    sha256 "ebc42eef7359d156407d45c6342768ee0cb37a11bf00816df0b84237cd8298f0"
  end

  def install
    bin.install Dir["llvm-cov-*"].first => "llvm-cov"
  end

  test do
    system bin/"llvm-cov", "--version"
  end
end
