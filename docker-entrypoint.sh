#!/usr/bin/env bash
set -e

mkdir -p /data
chown -R 1000:1000 /data || true

exec n8n "$@"