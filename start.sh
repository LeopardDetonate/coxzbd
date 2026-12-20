#!/bin/bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -a
source .env
set +a
python3 backend/server.py 8080
