@REM 88th line, front
@REM sed-4.9-x64.exe  "88s/^/\/\/ /" input.txt > output.txt

@REM 88th line, before 2nd char
@REM sed-4.9-x64.exe  "88s/^\(.\{1\}\)/\1\/\/ /" input.txt > output.txt

@REM every line, before 2nd char
sed-4.9-x64.exe  "s/^\(.\{1\}\)/\1\/\/ /" input.txt > output.txt
pause
