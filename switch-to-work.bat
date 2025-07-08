@echo off
git config --global --unset user.name
git config --global --unset user.email
git config --global --unset credential.helper
cmdkey /delete:LegacyGeneric:target=git:https://github.com

git config --global user.name "sharan_dtl"
git config --global user.email "sharan@supernovatechbd.com"

echo Switched to Office Git account
pause
