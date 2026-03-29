@echo off
echo Organizando Arquivos...

if not exist "Pdf Files" mkdir "Pdf Files"
if not exist "Video Files" mkdir "Video Files"
if not exist "Audio Files" mkdir "Audio Files"
if not exist "Image Files" mkdir "Image Files"
if not exist "Exe Files" mkdir "Exe Files"
if not exist "Iso Files" mkdir "Iso Files"
if not exist "Zip Files" mkdir "Zip Files"
if not exist "Torrent Files" mkdir "Torrent Files"
if not exist "Word Files" mkdir "Word Files"
if not exist "Excel Files" mkdir "Excel Files"
if not exist "Text Files" mkdir "Text Files"

move "*.pdf" "Pdf Files\"
move "*.exe" "Exe Files\"
move "*.iso" "Iso Files\"
move "*.torrent" "Torrent Files\"
move "*.docx" "Word Files\"
move "*.xls" "Excel Files\"
move "*.txt" "Text Files\"
move "*.msi" "Exe Files\"

:: Arquivos de Imagem
:: Adicione mais extensões futuramente
move "*.png" "Image Files\"
move "*.jpg" "Image Files\"
move "*.jpeg" "Image Files\"
move "*.gif" "Image Files\"

:: Arquivos de Video
:: Adicione mais extensões futuramente
move "*.mp4" "Video Files\"
move "*.avi" "Video Files\"
move "*.mov" "Video Files\"
move "*.mkv" "Video Files\"

:: Arquivos de Audio
:: Adicione mais extensões futuramente
move "*.mp3" "Audio Files\"
move "*.ogg" "Audio Files\"
move "*.wav" "Audio Files\"

:: Arquivos de Zip
:: Adicione mais extensões futuramente
move "*.rar" "Zip Files\"
move "*.zip" "Zip Files\"
move "*.7z" "Zip Files\"

echo Organizacao concluída!
pause