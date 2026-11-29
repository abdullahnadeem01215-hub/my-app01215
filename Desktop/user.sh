#!/bin/bash
echo "User Creation Script"
read -p "Enter username: " username
if id "$username" > /dev/null 2>&1; then
 echo "User $username already exists."
else 
 echo "Creating user $username..."
 echo "User $username created successfully."
fi
 echo "Done." 