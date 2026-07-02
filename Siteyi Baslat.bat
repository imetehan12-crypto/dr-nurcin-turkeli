@echo off
title NEFES - Dr. Nurcin Turkeli
cd /d "%~dp0"
start "" http://localhost:4180
node server.js
