
#!/bin/bash

URL="https://guvi.in"

# Get HTTP response code
HTTP_CODE=$(curl -L -s -o /dev/null -w "%{http_code}" "$URL")

echo "Website: $URL"
echo "HTTP Status Code: $HTTP_CODE"

# Check response code
if [[ "$HTTP_CODE" =~ ^2[0-9][0-9]$ ]]; then
    echo "SUCCESS: Website is responding successfully."
else
    echo "FAILURE: Website request was unsuccessful."
fi

#!/bin/bash

URL="https://guvi.in"

# Get HTTP response code
HTTP_CODE=$(curl -L -s -o /dev/null -w "%{http_code}" "$URL")

echo "Website: $URL"
echo "HTTP Status Code: $HTTP_CODE"

# Check response code
if [[ "$HTTP_CODE" =~ ^2[0-9][0-9]$ ]]; then
    echo "SUCCESS: Website is responding successfully."
else
    echo "FAILURE: Website request was unsuccessful."
fi
