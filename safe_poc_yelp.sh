#!/bin/bash
# Script di PoC sicuro per la creazione di file .desktop
# NON esegue connessioni di rete

TMPDIR="./tmp"
mkdir -p "$TMPDIR"

cat > "$TMPDIR/dummy.desktop" <<EOF
[Desktop Entry]
Version=1.0
Type=Application
Name=Help Center (Dummy)
Exec=echo "Simulazione: eseguito payload sicuro"
Icon=yelp
Terminal=false
EOF

echo "[+] File dummy .desktop creato in $TMPDIR/dummy.desktop"
echo "[+] Simulazione completata. Nessuna connessione di rete è stata aperta."
