class ClangFormatAT21 < Formula
  desc "Static binary for clang-format"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "21.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-format-21_macos-arm64"
    sha256 "903deee4f7aa06d40aee095467d98f03d55957dac2ad37003f28f5417446ed51"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-format-21_macos-amd64"
    sha256 "36334846466a7a3be02aed69cda10a80eacb4b3651b5a0028821261851f5b103"
  end

  def install
    bin.install Dir["clang-format-*"].first => "clang-format"
  end

  test do
    system bin/"clang-format", "--version"
  end
end
