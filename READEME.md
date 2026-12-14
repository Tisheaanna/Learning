# Learning PowerShell

My first PowerShell scripts, made while learning with an AI assistant as a tutor.
Each project has its own folder and README explaining how to run it and what I learned.
For projects written without any AI help, see my [Projects](https://github.com/Tisheaanna/Projects) repository.

## Projects

| Project | What it does | Concepts |
|---|---|---|
| [Simple calculator](simple-calculator/) | Asks for two numbers and an operation, then shows the result | Read-Host, [int] conversion, if / elseif / else, Write-Host |

## How to run a script

Open PowerShell in the project folder, then run:

    .\calculator.ps1

If Windows blocks the script, allow local scripts for your user account only:

    Set-ExecutionPolicy -Scope CurrentUser RemoteSigned

## What's next

PowerShell is the main tool for Windows system administration, which is what I work with
in my work-study program. Next scripts will cover Active Directory tasks in a test lab.

## Author

Made by Anna, BTS SIO student 💗