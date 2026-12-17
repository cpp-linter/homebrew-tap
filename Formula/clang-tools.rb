class ClangTools < Formula
  desc "Static binaries for clang-format, clang-tidy, clang-query, clang-apply-replacements, clang-include-cleaner, llvm-cov, llvm-profdata, llvm-symbolizer, and clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-format-23_macos-arm64"
    sha256 "9be81a58910e58e5ecb3e2424bd2158345b785f7b7ed0b4bce4c4bd9d7ddda23"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-tidy-23_macos-arm64"
      sha256 "cc022c5761d805bf2f84d44b60a0b2ecda059e26126663f2142681b38b8c24bc"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-query-23_macos-arm64"
      sha256 "9673116c3f22e166d82d82168b5302e76cf72bc9f75184cefdf71155275a8d76"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-apply-replacements-23_macos-arm64"
      sha256 "ae94a8c7c71215feafe37fb7f1b983416442328a75b57d83758d2901b8867bf9"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-include-cleaner-23_macos-arm64"
      sha256 "896359231bc4e59db04bdf39d461e80caa5ae9e2c958418cfe80f58d374208a9"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-cov-23_macos-arm64"
      sha256 "b1e95f191de04e64a6d401a45812b32b02ddff81ac21144e8f7d51169a95bb68"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-profdata-23_macos-arm64"
      sha256 "71ca96e94b80bfea50d8976988444cefc9eb369e2f29228aaf92cde933bd581d"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-symbolizer-23_macos-arm64"
      sha256 "e019a029a9b4019125e0d864c0fbd0f835b5f40917419c4a75833dfd59fb6e03"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-scan-deps-23_macos-arm64"
      sha256 "64cba5004d8503fa71d1ce05688d97cb8ba67ffef4ef5edc1d222516487236e9"
    end

  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-format-23_macos-amd64"
    sha256 "aba9e164707239b9d276138d7c809c2157e983e16cf02718fe03813e9b32a082"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-tidy-23_macos-amd64"
      sha256 "d9a010707688bd8cf32e20d6af9997797530fd04ff1f424f729e609d17f251fd"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-query-23_macos-amd64"
      sha256 "916da223cbd42f3b8f30868c6fe6df790f952d13d155dc3de657726ffefd90b9"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-apply-replacements-23_macos-amd64"
      sha256 "d6d2bb6d19ee391133540079d45f5a318fbf323c6c20d6ecde9d58686b2d6a6f"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-include-cleaner-23_macos-amd64"
      sha256 "bfdb1ac32246edf1db076f8974762a8f51f8ad390a2b3c9a1e57ece5451ad148"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-cov-23_macos-amd64"
      sha256 "ebc42eef7359d156407d45c6342768ee0cb37a11bf00816df0b84237cd8298f0"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-profdata-23_macos-amd64"
      sha256 "6696624c593c0a105e3f2b8dec07acce682a747f1e6443cad81285084eb05ab7"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-symbolizer-23_macos-amd64"
      sha256 "3981d0943b86e478e95b889125b34288e3b35d941a95dab2607d41b7f1805a0a"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-scan-deps-23_macos-amd64"
      sha256 "43e8d58305c18d210e5d1092dd77e5a9eabcbe66d35af59af5760677905e1447"
    end

  end

  resource "clang-resource-headers" do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-resource-headers-23.tar.gz"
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
