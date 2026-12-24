# Toolchain Bos Kodok

Semua binary hidup di ~/workspace/tools/ supaya selamat dari pergantian VM.
Aktifkan wrapper: . ~/workspace/tools/env.sh
Detail versi, smoke test, dan pagar tiap alat: skills/hunt-tools/SKILL.md

## Hunt inti
- Subfinder v2.17.0 — subdomain discovery, tools/subfinder/
- Nuclei v3.11.1 + templates v10.5.4 pinned — recon aid saja, validasi manual wajib, tools/nuclei/
- Caido CLI v0.60.0 — intercepting proxy headless, tools/caido/
- mitmproxy v12.3.1 — proxy scriptable, mitmdump, tools/mitmproxy/
- Burp Suite Community 2026.3.3 — manual web toolkit, JDK 21, tools/burp/
- tshark Wireshark 4.2.2 — apt, install ulang setelah VM swap
- Ghidra 12.2 — reverse engineering headless, wajib JDK 25, tools/ghidra/
- JDK Temurin 21 (Burp) dan 25 (Ghidra), tools/jdk, tools/jdk25

## Lab web
- PHP 8.4.23 bulk static full extension, tools/php-bulk/ (PHP 8.3 lama jangan buat WordPress)
- Composer 2.11.4, WP-CLI 3.0.1, MariaDB 11.4.5 portable
- apktool, jadx, apkeep — Android
- CodeQL, Semgrep venv, Slither venv — static analysis

## Bahasa dan runtime terpasang
Go, Rust/cargo/rustup, Node, Python venvs (uv), Ruby, PHP, Java 17/21/25,
Kotlin, Scala, Dart, Crystal, Elixir/Erlang, Gleam, Haskell, Julia, Lua,
Nim, OCaml, Zig, .NET, Foundry, Scarb Cairo, Aptos Move, Vyper, Noir.

## Lainnya
Blender 4.2.3 + Blender MCP, Brave, 403-bypass, TripoSR, Real-ESRGAN.
Daftar direktori lengkap: installed-dirs.txt
Env wrapper: env.sh di folder ini.

## Tidak terpasang
IDA (lisensi komersial), Claude Code/Codex (butuh akun pemilik).
