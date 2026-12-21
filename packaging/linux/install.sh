#!/bin/sh
set -eu

REPO="ikykalok/Pocket-App"
API_URL="https://api.github.com/repos/$REPO/releases/latest"

log() {
  printf '%s\n' "$*"
}

err() {
  printf 'Error: %s\n' "$*" >&2
  exit 1
}

need_cmd() {
  command -v "$1" >/dev/null 2>&1 || err "Required command '$1' is not installed."
}

need_cmd curl
need_cmd sha256sum

ARCH_RAW="$(uname -m)"
case "$ARCH_RAW" in
  x86_64|amd64)
    DEB_ARCH="amd64"
    RPM_ARCH="x86_64"
    APP_ARCH="x86_64"
    ;;
  aarch64|arm64)
    DEB_ARCH="arm64"
    RPM_ARCH="aarch64"
    APP_ARCH="aarch64"
    ;;
  *)
    err "Unsupported CPU architecture: $ARCH_RAW"
    ;;
esac

RELEASE_JSON="$(curl -fsSL "$API_URL")"
TAG="$(printf '%s\n' "$RELEASE_JSON" | sed -n 's/.*"tag_name": *"\([^"]*\)".*/\1/p' | head -n 1)"
[ -n "$TAG" ] || err "Could not determine latest release tag from GitHub."
VERSION="${TAG#v}"

TMP_DIR="$(mktemp -d)"
trap 'rm -rf "$TMP_DIR"' EXIT

BASE_URL="https://github.com/$REPO/releases/download/$TAG"
SUMS_FILE="$TMP_DIR/SHA256SUMS.txt"
log "Fetching checksums for Pocket $TAG..."
curl -fsSL "$BASE_URL/SHA256SUMS.txt" -o "$SUMS_FILE"

verify_sha256() {
  file_name="$1"
  file_path="$TMP_DIR/$file_name"
  expected="$(grep "  $file_name\$" "$SUMS_FILE" | awk '{print $1}' | head -n 1)"
  [ -n "$expected" ] || err "Checksum for $file_name not found in SHA256SUMS.txt"
  actual="$(sha256sum "$file_path" | awk '{print $1}')"
  [ "$expected" = "$actual" ] || err "SHA-256 mismatch for $file_name (expected $expected, got $actual)"
  log "SHA-256 verified: $file_name"
}

run_root() {
  if [ "$(id -u)" -eq 0 ]; then
    "$@"
  elif command -v sudo >/dev/null 2>&1; then
    sudo "$@"
  else
    err "Root privileges or sudo are required to install system packages."
  fi
}

if command -v apt-get >/dev/null 2>&1 && command -v dpkg >/dev/null 2>&1; then
  PKG="pocket_${VERSION}_${DEB_ARCH}.deb"
  log "Downloading $PKG..."
  curl -fsSL "$BASE_URL/$PKG" -o "$TMP_DIR/$PKG"
  verify_sha256 "$PKG"
  run_root apt-get update -qq || true
  run_root apt-get install -y "$TMP_DIR/$PKG" || { run_root dpkg -i "$TMP_DIR/$PKG"; run_root apt-get install -f -y; }
  log "Pocket $VERSION installed successfully via apt/dpkg."
elif command -v dnf >/dev/null 2>&1; then
  PKG="pocket-${VERSION}-1.${RPM_ARCH}.rpm"
  log "Downloading $PKG..."
  curl -fsSL "$BASE_URL/$PKG" -o "$TMP_DIR/$PKG"
  verify_sha256 "$PKG"
  run_root dnf install -y "$TMP_DIR/$PKG"
  log "Pocket $VERSION installed successfully via dnf."
elif command -v zypper >/dev/null 2>&1; then
  PKG="pocket-${VERSION}-1.${RPM_ARCH}.rpm"
  log "Downloading $PKG..."
  curl -fsSL "$BASE_URL/$PKG" -o "$TMP_DIR/$PKG"
  verify_sha256 "$PKG"
  run_root zypper --non-interactive install --allow-unsigned-rpm "$TMP_DIR/$PKG"
  log "Pocket $VERSION installed successfully via zypper."
elif command -v rpm >/dev/null 2>&1; then
  PKG="pocket-${VERSION}-1.${RPM_ARCH}.rpm"
  log "Downloading $PKG..."
  curl -fsSL "$BASE_URL/$PKG" -o "$TMP_DIR/$PKG"
  verify_sha256 "$PKG"
  run_root rpm -Uvh "$TMP_DIR/$PKG"
  log "Pocket $VERSION installed successfully via rpm."
else
  PKG="Pocket-${VERSION}-${APP_ARCH}.AppImage"
  log "Downloading $PKG..."
  curl -fsSL "$BASE_URL/$PKG" -o "$TMP_DIR/$PKG"
  verify_sha256 "$PKG"
  mkdir -p "$HOME/.local/bin" "$HOME/.local/share/applications" "$HOME/.local/share/icons/hicolor/256x256/apps"
  install -m 755 "$TMP_DIR/$PKG" "$HOME/.local/bin/pocket"
  curl -fsSL "https://raw.githubusercontent.com/$REPO/main/packaging/linux/pocket.png" -o "$HOME/.local/share/icons/hicolor/256x256/apps/pocket.png" || true
  cat > "$HOME/.local/share/applications/pocket.desktop" <<EOF
[Desktop Entry]
Type=Application
Name=Pocket
Exec=$HOME/.local/bin/pocket %U
Icon=pocket
Terminal=false
Categories=Office;Finance;Utility;
EOF
  log "Pocket $VERSION AppImage installed to $HOME/.local/bin/pocket"
fi
