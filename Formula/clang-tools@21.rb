class ClangToolsAT21 < Formula
  desc "Static binaries for clang-format, clang-tidy, clang-query, clang-apply-replacements, clang-include-cleaner, llvm-cov, llvm-profdata, llvm-symbolizer, and clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "21.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-format-21_macos-arm64"
    sha256 "903deee4f7aa06d40aee095467d98f03d55957dac2ad37003f28f5417446ed51"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-tidy-21_macos-arm64"
      sha256 "ad02550e615d4690ce80facff6a7d10be072208a8177de220abbc6f484e7088c"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-query-21_macos-arm64"
      sha256 "4fa251b3b389179c115ae56782aae73fe4e37ba00dbf698d5ece29f9218f617b"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-apply-replacements-21_macos-arm64"
      sha256 "a61dea289953557ca3bdc33ecdfef1dd032aeb851d57a1ada34a22c6d798f173"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-include-cleaner-21_macos-arm64"
      sha256 "ee60f946a51b89195a7b1b377594dfe206cf934d08b6d6ebf20ac309a41879e8"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-cov-21_macos-arm64"
      sha256 "6bc6ec29733a80c767dbca2c54ac5731685554a39774020ba7f470a34add5168"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-profdata-21_macos-arm64"
      sha256 "7bafc64b1ab82279c838a642236435d9054d174cb41b48636a98ce9ad67f5e97"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-symbolizer-21_macos-arm64"
      sha256 "3be0bd279b69d553c0194239e9b9a223cc700e1c5e66255b86e2edc84e290bf1"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-scan-deps-21_macos-arm64"
      sha256 "7ead94bea7699a086b852efb36699a10319b7a52926fbba926e063dab73c2da6"
    end

  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-format-21_macos-amd64"
    sha256 "36334846466a7a3be02aed69cda10a80eacb4b3651b5a0028821261851f5b103"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-tidy-21_macos-amd64"
      sha256 "1803fe3fa6b2c6cdb4d694551d41055a9e1db64e64e04cf6f391c71b04ce3f6b"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-query-21_macos-amd64"
      sha256 "07d612d826292487958876959e33c56463162792bcdd3e564c7c7d3f5abbab28"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-apply-replacements-21_macos-amd64"
      sha256 "f72f55e701454a4505fecc783c70c01941d874aaa0d452bb4177084391bd260a"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-include-cleaner-21_macos-amd64"
      sha256 "b5a98e995f7258e2ecf71dfcd8d6423ac0ca753aae3212a7417fa82b9d65627d"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-cov-21_macos-amd64"
      sha256 "680e618b1f533de672e1f26cc369a5f58b4f7bd08e0384666334634ddeadc91f"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-profdata-21_macos-amd64"
      sha256 "0d33aee37be17cfb3acd9dd91fe0851e9d3e3c8d6273d669c11090f0f48e71b5"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-symbolizer-21_macos-amd64"
      sha256 "af9f8f3f6360cb3e3dc0cba36ef636e2909e2ba717c23e1132141a4b4a4dfa63"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-scan-deps-21_macos-amd64"
      sha256 "c8988c72b3cd611f5dac5223b1feef3a85bab35cc0c55e7f1161baaafb1ea5a3"
    end

  end

  resource "clang-resource-headers" do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-resource-headers-21.tar.gz"
    sha256 "756c8264072f48f07c31d99ae8450faa76ee5e620e023856e158bffe2d2a8014"
  end

  def install
    (libexec/"bin").install Dir["clang-format-*"].first => "clang-format"
    %w[clang-tidy clang-query clang-apply-replacements clang-include-cleaner llvm-cov llvm-profdata llvm-symbolizer clang-scan-deps].each do |tool|
      resource(tool).stage do
        (libexec/"bin").install Dir["*"].first => tool
      end
    end
    # Homebrew makes downloaded binaries executable in bin, but not here.
    chmod 0755, Dir["#{libexec}/bin/*"]
    # clang looks for its builtin headers in ../lib/clang/<version>/include,
    # relative to the executable in libexec/bin.
    resource("clang-resource-headers").stage do
      (libexec/"lib").install Dir["{lib/clang,clang}"].first
    end

    %w[clang-format clang-apply-replacements llvm-cov llvm-profdata llvm-symbolizer clang-scan-deps].each do |tool|
      bin.install_symlink libexec/"bin"/tool
    end
    %w[clang-tidy clang-query clang-include-cleaner].each do |tool|
      (bin/tool).write <<~SH
        #!/bin/bash
        # The C and C++ standard headers are in the macOS SDK. Upstream clang
        # needs SDKROOT to find it; an SDKROOT that is already set is kept.
        if [ -z "${SDKROOT:-}" ]; then
          sdk="$(/usr/bin/xcrun --show-sdk-path 2>/dev/null)"
          [ -n "$sdk" ] && export SDKROOT="$sdk"
        fi
        exec "#{libexec}/bin/#{tool}" "$@"
      SH
      chmod 0755, bin/tool
    end
  end

  test do
    system bin/"clang-format", "--version"
    system bin/"clang-apply-replacements", "--version"
    system bin/"llvm-cov", "--version"
    system bin/"llvm-profdata", "--version"
    system bin/"llvm-symbolizer", "--version"
    system bin/"clang-scan-deps", "--version"
    (testpath/"builtin.cpp").write <<~CPP
      #include <limits.h>
      #include <stdarg.h>
      #include <stddef.h>
      #include <stdint.h>

      const size_t int_size = sizeof(int32_t);
      const int positive = INT_MAX > 0;
    CPP
    flags = "-std=c++11 -ffreestanding -nostdlibinc"
    refute_match "error:", shell_output("#{bin}/clang-tidy '--checks=-*,bugprone-*' builtin.cpp -- #{flags} 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-query -c 'match functionDecl()' builtin.cpp -- #{flags} 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-include-cleaner --print=changes builtin.cpp -- #{flags} 2>&1")
  end
end
