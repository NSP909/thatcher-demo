# Live face demo

A browser demo that shows your webcam (or a photo) twice, side by side, with the eyes and mouth of one copy rotated 180°. Both start upside down; press Space to turn them upright.

Everything runs in the browser. No video or photo leaves the device.

## Run locally

Double-click `start.command` (macOS), or:

```
python3 -m http.server 8403
```

then open http://localhost:8403. The page must be served over http(s); opening `index.html` directly will not work.

## Deploy on Vercel

This is a static site with no build step. Import the repo in Vercel and keep the defaults (Framework Preset: Other, no build command, output directory: root).

## Controls

| Key | Action |
| --- | --- |
| Space | Flip the faces |
| F | Freeze the frame |
| P | Use a photo |
| L | Show or hide labels |

## Credits

Face tracking: MediaPipe Face Landmarker (bundled in `vendor/`, Apache 2.0).
Example photos: see `samples/CREDITS.txt`.
