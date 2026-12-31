#!/bin/sh
# Régénère les PDF publics (sans illustrations) servis par GitHub Pages.
set -e
for f in livre-joueur livre-mj feuille-pj-d6 ecran-mj-d6; do
  typst compile --input images=non "$f.typ" "docs/$f.pdf"
done
