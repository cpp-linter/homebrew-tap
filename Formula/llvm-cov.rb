class LlvmCov < Formula
  desc "Static binary for llvm-cov"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-cov-23_macos-arm64"
    sha256 "a296079a7ebaef8691e514ca85e662ef7593bc1e70ccc445808d051e2f7e348f"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-cov-23_macos-amd64"
    sha256 "2bb30fa9355fd35a45acf7e1743b6760e86ed6233101b95046819e6ae4fa9606"
  end

  def install
    bin.install Dir["llvm-cov-*"].first => "llvm-cov"
  end

  test do
    system bin/"llvm-cov", "--version"
  end
end
