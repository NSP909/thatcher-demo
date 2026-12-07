#!/bin/bash
# Double-click to run the Thatcher illusion demo. Close this window to stop it.
cd "$(dirname "$0")"
PORT=8403
(sleep 1 && open "http://localhost:$PORT") &
exec python3 -m http.server "$PORT" --bind 127.0.0.1
