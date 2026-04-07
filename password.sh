#!/bin/bash

echo "Enter your password:"
read password

# Check length
if [ ${#password} -lt 8 ]; then
    echo "Weak Password: Must be at least 8 characters long"
    exit
fi

# Check uppercase
if ! [[ "$password" =~ [A-Z] ]]; then
    echo "Weak Password: Must contain at least one uppercase letter"
    exit
fi

# Check lowercase
if ! [[ "$password" =~ [a-z] ]]; then
    echo "Weak Password: Must contain at least one lowercase letter"
    exit
fi

# Check digit
if ! [[ "$password" =~ [0-9] ]]; then
    echo "Weak Password: Must contain at least one number"
    exit
fi

# Check special character
if ! [[ "$password" =~ [^a-zA-Z0-9] ]]; then
    echo "Weak Password: Must contain at least one special character"
    exit
fi

echo "Strong Password ✅"
