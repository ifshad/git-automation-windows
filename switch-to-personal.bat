@echo off
git config --global --unset user.name
git config --global --unset user.email
git config --global --unset credential.helper
cmdkey /delete:LegacyGeneric:target=git:https://github.com

git config --global user.name "sharan_personal"
git config --global user.email "shoronshark@gmail.com"

echo Switched to PERSONAL Git account
pause
