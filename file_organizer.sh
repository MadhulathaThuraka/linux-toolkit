#!/bin/bash

TARGET="${1:-$HOME/linux-toolkit/organizer_test}"

if [ ! -d "$TARGET" ]; then
    echo "Error: Folder not found!"
    exit 1
fi

mkdir -p "$TARGET/Documents" "$TARGET/Images" "$TARGET/Archives" "$TARGET/Other"

shopt -s nullglob

for file in "$TARGET"/*; do

    if [ -f "$file" ]; then

        case "${file##*.}" in
            txt|pdf|docx)
                DEST="$TARGET/Documents"
                ;;
            jpg|jpeg|png)
                DEST="$TARGET/Images"
                ;;
            zip|tar|gz)
                DEST="$TARGET/Archives"
                ;;
            *)
                DEST="$TARGET/Other"
                ;;
        esac

        mv -n "$file" "$DEST/"
    fi
done

echo "File organization completed!"
