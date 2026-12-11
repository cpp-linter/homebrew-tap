class LlvmProfdataAT20 < Formula
  desc "Static binary for llvm-profdata"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "20.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-profdata-20_macos-arm64"
    sha256 "b91047664456c265aa718c8d04963e493e537d38b3f28e2a72d05c316df5784b"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-profdata-20_macos-amd64"
    sha256 "d5abae060a6077855774e4bfd43ee3b8ceaac2039776f70c0848e170ba6b855a"
  end

  def install
    bin.install Dir["llvm-profdata-*"].first => "llvm-profdata"
  end

  test do
    system bin/"llvm-profdata", "--version"
  end
end
