set "i=%~n1"
set "x=%~x1"
set "o=%i%.mp3"
ffmpeg -i "%i%%x%" -b:a 320k "%o%"