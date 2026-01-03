#!/bin/bash
cd /d/comfyui
git add workflows/*.json 2>/dev/null
git add user/default/*.json 2>/dev/null
git add custom_nodes/*.py 2>/dev/null
git commit -m "Backup: $(date +'%Y-%m-%d %H:%M:%S')"
git push origin main
echo "Backup completed!"
