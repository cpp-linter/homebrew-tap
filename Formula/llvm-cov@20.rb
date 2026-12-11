class LlvmCovAT20 < Formula
  desc "Static binary for llvm-cov"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "20.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-cov-20_macos-arm64"
    sha256 "2be568cefbe338d2225ce18527172eb8e3a4b316f9c1f4d7e96b6de1360da2c9"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-cov-20_macos-amd64"
    sha256 "3ca258420a574a4537ea594948f9179adb368174ac02547cfd90849bf9546546"
  end

  def install
    bin.install Dir["llvm-cov-*"].first => "llvm-cov"
  end

  test do
    system bin/"llvm-cov", "--version"
  end
end
