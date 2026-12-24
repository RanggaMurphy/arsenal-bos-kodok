# Hunt toolchain PATH — source this: . ~/workspace/tools/env.sh
export JAVA_HOME="$HOME/workspace/tools/jdk"
export RUSTUP_HOME="$HOME/workspace/tools/rustup"
export CARGO_HOME="$HOME/workspace/tools/cargo"
export DOTNET_ROOT="$HOME/workspace/tools/dotnet"
export DOTNET_CLI_TELEMETRY_OPTOUT=1
export PATH="$HOME/workspace/tools/bin:$HOME/workspace/tools/semgrep-venv/bin:$HOME/workspace/tools/codeql:$HOME/workspace/tools/go/bin:$HOME/workspace/tools/mariadb/bin:$HOME/workspace/tools/mariadb/scripts:$JAVA_HOME/bin:$CARGO_HOME/bin:$DOTNET_ROOT:$HOME/workspace/tools/dart-sdk/bin:$PATH"

# --- New languages installed 19 Dec 2026 (see ~/workspace/tools/lang-learning/) ---
export ELIXIR_ERL_OPTIONS=+fnu
export GHCUP_INSTALL_BASE_PREFIX="$HOME/workspace/tools/haskell"
export CABAL_DIR="$HOME/workspace/tools/haskell/.cabal"
export OPAMROOT="$HOME/workspace/tools/ocaml/opamroot"
export JULIA_DEPOT_PATH="$HOME/workspace/tools/julia/depot"
export PATH="$HOME/workspace/tools/zig:$HOME/workspace/tools/lua/bin:$HOME/workspace/tools/nim/bin:$HOME/workspace/tools/crystal/bin:$HOME/workspace/tools/erlang/bin:$HOME/workspace/tools/elixir/bin:$HOME/workspace/tools/gleam/bin:$HOME/workspace/tools/kotlin/bin:$HOME/workspace/tools/scala/bin:$HOME/workspace/tools/vyper/venv/bin:$HOME/workspace/tools/aptos-move:$HOME/workspace/tools/scarb-cairo/scarb-v2.22.0-x86_64-unknown-linux-gnu/bin:$HOME/workspace/tools/noir:$HOME/workspace/tools/haskell/.ghcup/bin:$HOME/workspace/tools/ocaml/bin:$HOME/workspace/tools/ocaml/opamroot/default/bin:$HOME/workspace/tools/julia/bin:$PATH"
