#!/bin/bash
set -e

# 重啟 cloudflared 服務
sudo systemctl restart cloudflared

# 確認狀態
sudo systemctl status cloudflared
