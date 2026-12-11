class LlvmProfdata < Formula
  desc "Static binary for llvm-profdata"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-profdata-23_macos-arm64"
    sha256 "bb22bef8d3502ff3b4ee159ebc27d7596aa9657d84a305c02c7ba004ea0a0b31"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-profdata-23_macos-amd64"
    sha256 "3f80b81edd4b88c8cd428c4416f17658cabc6fc1bd3844d5f36d27658d575dba"
  end

  def install
    bin.install Dir["llvm-profdata-*"].first => "llvm-profdata"
  end

  test do
    system bin/"llvm-profdata", "--version"
  end
end
