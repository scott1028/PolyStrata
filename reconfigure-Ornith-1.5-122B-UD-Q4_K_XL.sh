#!/usr/bin/env bash

cd -- "$(dirname -- "${BASH_SOURCE[0]}")" || exit 1

exec ./setup.sh \
  --setup \
  --yes \
  --host 0.0.0.0 \
  --port 19090 \
  --family ornith122 \
  --model UD-Q4_K_XL \
  --context 256000 \
  --kv q8_0 \
  --kv-streaming off \
  --vision yes \
  --no-browser \
  --models-dir /media/T710_Data_ntfs/models/ornith-ai \
  --api-key 0908705265 \
  "$@"
