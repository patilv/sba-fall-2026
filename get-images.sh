#!/usr/bin/env bash
# Downloads the Fall 2026 newsletter photos into assets/ so the site does not depend on gonzaga.edu.
# Run once from the repository folder: bash get-images.sh
set -e
mkdir -p assets
B="https://www.gonzaga.edu/__data/assets/image"
curl -fsSL "$B/0026/454085/Google.png"               -o assets/ny-trek-google.png
curl -fsSL "$B/0018/454122/Amazon-Visit.png"         -o assets/amazon-visit.png
curl -fsSL "$B/0024/454119/Legacy-Dinner25.png"      -o assets/legacy-dinner.png
curl -fsSL "$B/0023/454118/Walk-for-Parkinsons.png"  -o assets/walk-for-parkinsons.png
echo "Photos saved to assets/. Commit them with: git add assets && git commit -m 'Add newsletter photos'"
