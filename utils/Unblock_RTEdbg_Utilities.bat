REM UNBLOCK RTEdbg COMMAND-LINE UTILITIES
REM
REM This batch file removes the Windows "Mark of the Web" (Zone.Identifier)
REM from RTEmsg.exe and RTEgetData.exe in the C:\RTEdbg folder.
REM Windows may add this mark to files downloaded from the Internet,
REM causing security warnings or restricting execution.
REM
REM Run this batch file only after confirming that the executables come
REM from a trusted source and have not been tampered with.
REM Administrator privileges are normally not required. Use
REM "Run as administrator" only if your account lacks permission to
REM modify the files.
REM
REM Unblock-File removes the download-origin security mark. It does not
REM change file access permissions or grant administrator privileges.

powershell.exe -NoProfile -Command "Unblock-File -LiteralPath 'C:\RTEdbg\RTEmsg.exe'"
powershell.exe -NoProfile -Command "Unblock-File -LiteralPath 'C:\RTEdbg\RTEgetData.exe'"
