INPUT="app.log"
REPORT="error_report.txt"

if [ ! -f "$INPUT" ]; then
    echo "Error: Log file not found!"
    exit 1
fi

grep -i "error" "$INPUT" | sort | uniq -c | sort -rn | head -5 > "$REPORT"

echo "Log analysis completed!"
echo "Report saved to $REPORT"
