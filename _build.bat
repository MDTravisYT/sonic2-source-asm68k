@echo off
cls

SET M68K="_buildtools\68k.bat"
SET LINK="_buildtools\psylink.exe"

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj

call %M68K% FILE1
call %M68K% FILE2

%LINK% /p /m @_link.l,_built\SONIC2.BIN,_built\SONIC2.SYM,_built\SONIC2.MAP