# Simple_Calculator
A simple calculator written in PowerShell, used in the terminal.

The user enters two numbers and an operation, and the script shows the result.

# How to use it
Run the script in PowerShell:
```
.\calculator.ps1
```
Then answer the questions:
```
Quel est le premier chiffre ?: 12
Quelle est l'opération ?: *
Quel est le deuxième chiffre ?: 3
12 * 3 = 36
```

Available operations:

| Operation | Meaning        |
|-----------|----------------|
| `+`       | Addition       |
| `-`       | Subtraction    |
| `*`       | Multiplication |
| `/`       | Division       |

Any other operation shows an error message in red and stops the script.

# How I worked
I wrote all the project by myself, I used an AI assistant as a learning aid, the same way I would use documentation or a tutorial.

# What the AI helped me with:
- Explaining concepts I didn't know yet (e.g. Read-Host, converting text to a number with [int])
- Suggesting how to organise the project into steps
- Helping me understand error messages when I was stuck

# What I did myself:
- Wrote and tested every line of code
- Designed the calculator logic (one condition for each operation)
- Added an error message for unknown operations
- Commented the code to explain each step
- Managed the project with Git (commits, branches)
# I can explain every part of this code and why it works the way it does.

# What I learned
- Creating variables in PowerShell with $
- Reading user input with Read-Host
- Converting text to a number with [int]
- Using if / elseif / else with the -eq comparison operator
- Displaying text with Write-Host and changing its color with -ForegroundColor
- Stopping a script with exit
