class ClangFormatAT19 < Formula
  desc "Static binary for clang-format"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "19.1.7-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-format-19_macos-arm64"
    sha256 "96fd611fa68fbdcf134538ec7ff819f5131f214efed4873e1b0bb6ce96fd8e10"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-format-19_macos-amd64"
    sha256 "af210fe35b36923fe9b3a87fa85c4f57fe1031bd5714c81c5ddeed7109b1ef3d"
  end

  def install
    bin.install Dir["clang-format-*"].first => "clang-format"
  end

  test do
    system bin/"clang-format", "--version"
  end
end
