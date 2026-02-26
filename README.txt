Add Convert to MP3 to right click menu

1. Install ffmpeg
2. Modify the registry file to point to the location of your batch file
3. (Optional) Add pause statement to end of batch file to keep window open
4. By default Windows hides extra commands like this one.  To get Windows to always show more options on right click:
Open cmd (not terminal) add type (must log out and in for it to take effect)
reg add HKCU\Software\Classes\CLSID\{86ca1aa0-34aa-4e8b-a509-50c905bae2a2}\InprocServer32 /ve /d "" /f