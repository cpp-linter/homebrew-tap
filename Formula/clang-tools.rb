class ClangTools < Formula
  desc "Static binaries for clang-format, clang-tidy, clang-query, clang-apply-replacements, clang-include-cleaner, llvm-cov, llvm-profdata, llvm-symbolizer, and clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-format-23_macos-arm64"
    sha256 "00d45185d45d44a9d1ad8d3efa31033856309a20b9552cb350e13b35704f2a8b"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-tidy-23_macos-arm64"
      sha256 "e24409361c294e7c8930bf900e6e0145ac47b7f518ae56fc169345bc4275e4ee"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-query-23_macos-arm64"
      sha256 "57040c1d3dba2f45505545815ee3a42a000970f4c53e8ad28581cd11b4f97d77"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-apply-replacements-23_macos-arm64"
      sha256 "57946ba52dbe1220b74dd93857bf3d1afcbc6e6d4eaad6e26b997cdab755ed16"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-include-cleaner-23_macos-arm64"
      sha256 "7da996d0e07dcda77abe6780f31b4beceab7841e5e9a8cf3378d2c0c42c2b11c"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-cov-23_macos-arm64"
      sha256 "a296079a7ebaef8691e514ca85e662ef7593bc1e70ccc445808d051e2f7e348f"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-profdata-23_macos-arm64"
      sha256 "bb22bef8d3502ff3b4ee159ebc27d7596aa9657d84a305c02c7ba004ea0a0b31"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-symbolizer-23_macos-arm64"
      sha256 "d4f4eee4e97014ae0332e408f3679ac04061d1c5a9570a8821bf485c7721592a"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-scan-deps-23_macos-arm64"
      sha256 "53bb893473351d1d2f37408726f5a5be5717d14fec49fa2354688211fe7b4f16"
    end

  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-format-23_macos-amd64"
    sha256 "4ed41cf17aaae2a8770eff044826979da82347be74736ef696efa46c9987d886"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-tidy-23_macos-amd64"
      sha256 "46d3fe2352a6394499eac4ad7adb208e2ce281cedf9cb75456dba74cb8d0c100"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-query-23_macos-amd64"
      sha256 "e4d035c7a28fe549f1db4298e0b354d99a0af7538efc6554a5a739215789754d"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-apply-replacements-23_macos-amd64"
      sha256 "dd126983b4d05c2661886f5e07445ea7db46bbc979ef9b617f2e36f556deff1f"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-include-cleaner-23_macos-amd64"
      sha256 "d27b4637fdd7dec5c4806225aaa94ef775f8324f5a100752cd24dfc8eae00fc8"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-cov-23_macos-amd64"
      sha256 "2bb30fa9355fd35a45acf7e1743b6760e86ed6233101b95046819e6ae4fa9606"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-profdata-23_macos-amd64"
      sha256 "3f80b81edd4b88c8cd428c4416f17658cabc6fc1bd3844d5f36d27658d575dba"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-symbolizer-23_macos-amd64"
      sha256 "1b7ff8289e37d6c7e1ff7c5536a0bc98ea67864243e9c9d1453c4363a331140c"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-scan-deps-23_macos-amd64"
      sha256 "9273c088d40711d9c1a84b8ad7992ef932b31adc0b15d2900764c13bd7fc2262"
    end

  end

  resource "clang-resource-headers" do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-resource-headers-23.tar.gz"
    sha256 "13b17cbe8601947dc21982f9d1e4958261d6f746ff944a1252f34f16031e920b"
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
    (testpath/"sdk.c").write <<~C
      #include <stdio.h>
      #include <string.h>

      size_t length(const char *text) { return strlen(text); }
    C
    flags = "-std=c++11 -ffreestanding -nostdlibinc"
    refute_match "error:", shell_output("#{bin}/clang-tidy '--checks=-*,bugprone-*' builtin.cpp -- #{flags} 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-tidy '--checks=-*,bugprone-*' sdk.c -- 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-query -c 'match functionDecl()' builtin.cpp -- #{flags} 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-query -c 'match functionDecl()' sdk.c -- 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-include-cleaner --print=changes builtin.cpp -- #{flags} 2>&1")
  end
end
