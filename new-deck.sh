#!/bin/sh
# Start a new deck from the template: ./new-deck.sh fal-credits
set -e
name="$1"
[ -n "$name" ] || { echo "Usage: ./new-deck.sh <deck-name>   (lowercase, dashes, e.g. fal-credits)"; exit 1; }
dir="$(cd "$(dirname "$0")" && pwd)/decks"
[ -e "$dir/$name" ] && { echo "decks/$name already exists"; exit 1; }
cp -R "$dir/_template" "$dir/$name"
echo "Created decks/$name. Open decks/$name/index.html in a browser and edit the copy."
