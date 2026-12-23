
#!/bin/bash

FILE="test-files/input.txt"

if [[ ! -f "$FILE" ]]; then
    echo "FAILURE: File not found: $FILE"
    exit 1
fi

# Replace give with learning from line 5 onwards
# Only on lines containing welcome
sed -i '5,${/\<welcome\>/s/\<give\>/learning/g;}' "$FILE"

echo "SUCCESS: Text replacement completed."
echo "Updated file content:"
cat "$FILE"
