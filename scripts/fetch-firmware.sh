#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
DEST="${1:-$ROOT/firmware/ath10k/WCN3990/hw1.0}"
BASE="https://git.kernel.org/pub/scm/linux/kernel/git/firmware/linux-firmware.git/plain"

mkdir -p "$DEST"
for f in firmware-5.bin board-2.bin wlanmdsp.mbn; do
  echo "fetch $f"
  curl -L --fail --retry 2 "$BASE/ath10k/WCN3990/hw1.0/$f" -o "$DEST/$f"
done

cat > "$DEST/README.txt" <<'EOF'
WCN3990 hw1.0 firmware from linux-firmware.
These are vendor binary blobs, not GPL code.
Keep the corresponding Qualcomm/Atheros license text when redistributing.
EOF

ls -lh "$DEST"
