#!/usr/bin/env bash
# Copy the latest lecture thumbnails from the video project into the site.
set -e
cd "$(dirname "$0")"
shopt -s nullglob
files=(/run/media/biswarup-biswas/BB/manim-videos/linear_algebra/thumbnails/*.png)
if [ ${#files[@]} -gt 0 ]; then cp "${files[@]}" docs/assets/thumbnails/; fi
echo "synced ${#files[@]} thumbnails"
