class ClangFormatAT20 < Formula
  desc "Static binary for clang-format"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "20.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-format-20_macos-arm64"
    sha256 "00c284a351c048155ef748ab08c59e69ea12a45910d475e9a555e844c8a660b5"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-format-20_macos-amd64"
    sha256 "e88e7841af4da0bfe04c2b57b7344595442b4732f64f17efb771a29ababf1196"
  end

  def install
    bin.install Dir["clang-format-*"].first => "clang-format"
  end

  test do
    system bin/"clang-format", "--version"
  end
end
