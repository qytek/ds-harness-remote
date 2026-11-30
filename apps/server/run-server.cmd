@echo off
rem Local-LAN ds-harness-remote server. Appends to server.log; safe to start twice
rem (the second instance exits because port 18770 is taken).
cd /d "%~dp0"
node --env-file=.env dist/main.js >> server.log 2>&1
