
#!/bin/bash

#################
# Author: Amin
# Date: Dec 10, 2026
# Description: Guessing game with hints using conditional expressions
#################

# Initialize the secret integer
secretInt=42

# Ask the user to enter a number
echo "Enter a value between 0 and 100:"

# Read the user's guess
read guessedInt

# Compare the guess with the secret integer
if test $guessedInt -eq $secretInt
then
    echo "You guessed correctly!"
elif test $guessedInt -lt $secretInt
then
    echo "Your guess was too low!"
elif test $guessedInt -gt $secretInt
then
    echo "Your guess was too high!"
fi

