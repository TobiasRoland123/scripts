#!/usr/bin/env bash
set -euo pipefail

# Generated on 2026-06-02 from apps found in:
# - /Applications
# - /Users/Z6SEU/Applications
# - Homebrew formulae and casks already installed

if ! command -v brew >/dev/null 2>&1; then
  echo "Homebrew is not installed. Install it first:"
  echo '/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"'
  exit 1
fi

brew update

# Existing Homebrew taps.
brew tap steipete/tap

# Command-line programmes already installed with Homebrew.
brew install \
  ada-url \
  agent-browser \
  apr \
  apr-util \
  azure-cli \
  brotli \
  c-ares \
  ca-certificates \
  fmt \
  gettext \
  gh \
  hdrhistogram_c \
  httpd \
  icu4c@78 \
  krb5 \
  libnghttp2 \
  libnghttp3 \
  libngtcp2 \
  libsodium \
  libunistring \
  libuv \
  libyaml \
  llhttp \
  lz4 \
  merve \
  mpdecimal \
  nbytes \
  node \
  node@20 \
  node@24 \
  opencode \
  openssl@3 \
  pcre2 \
  postgresql@14 \
  postgresql@17 \
  postgresql@18 \
  python@3.13 \
  readline \
  ripgrep \
  simdjson \
  simdutf \
  sqlite \
  uvwasi \
  xz \
  zstd

# Existing Homebrew casks.
brew install --cask \
  codex \
  codexbar \
  copilot-cli \
  gcloud-cli

# Apps found in /Applications that Homebrew commonly supports as casks.
brew install --cask \
  1password \
  adobe-acrobat-reader \
  android-studio \
  arc \
  chatgpt \
  claude \
  datagrip \
  dia \
  displaylink \
  docker \
  figma \
  ghostty \
  google-chrome \
  home-assistant \
  linear \
  logi-options+ \
  microsoft-auto-update \
  microsoft-defender \
  microsoft-excel \
  microsoft-office \
  microsoft-onedrive \
  microsoft-onenote \
  microsoft-outlook \
  microsoft-powerpoint \
  microsoft-teams \
  microsoft-to-do \
  microsoft-word \
  mysqlworkbench \
  notion \
  obsidian \
  raycast \
  slack \
  spotify \
  visual-studio-code \
  warp \
  webstorm \
  windows-app \
  zed
