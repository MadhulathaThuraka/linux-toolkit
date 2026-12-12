SOURCE="$HOME/day2/notes.txt"
DEST="$HOME/day2_backup"

if [ ! -f "$SOURCE" ]; then
    echo "Error: Source file not found!"
    exit 1
fi

mkdir -p "$DEST"

if cp "$SOURCE" "$DEST/"; then
    echo "Backup completed successfully!"
else
    echo "Backup failed!"
    exit 1
fi
