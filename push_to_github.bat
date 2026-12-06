@echo off
echo ===================================================
echo   Pushing Privacy Policy to GitHub (aedu-privacy-policy)
echo ===================================================
echo.
echo Make sure you have created an empty public repository named 'aedu-privacy-policy' at:
echo https://github.com/new
echo.
git push -u origin main
echo.
if %ERRORLEVEL% equ 0 (
    echo [SUCCESS] Pushed to https://github.com/karthick-git1/aedu-privacy-policy
    echo GitHub Pages will publish automatically at:
    echo https://karthick-git1.github.io/aedu-privacy-policy/
) else (
    echo [FAILED] Please ensure the repository 'aedu-privacy-policy' exists on GitHub under karthick-git1.
)
echo.
pause
