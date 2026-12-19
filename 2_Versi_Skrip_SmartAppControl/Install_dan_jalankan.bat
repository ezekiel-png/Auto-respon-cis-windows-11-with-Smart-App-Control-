@echo off
title Auto Kuesioner CIS IT Del
echo Memeriksa dan menginstal Playwright...
py -m pip install playwright
cls
py auto-cis.py
pause