#!/bin/bash

echo "=== Vérification du service nginx ==="

systemctl status nginx | grep -E "Active|running|failed"

echo "=== Ports HTTP en écoute ==="

ss -tlnp | grep '80'
