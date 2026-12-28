@echo off
cls

SET M68K="_buildtools\68k.bat"
SET LINK="_buildtools\psylink.exe"

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj

call %M68K% MAIN
call %M68K% INT
call %M68K% IO
call %M68K% COLOR
call %M68K% ETC
call %M68K% LOGO
call %M68K% ADVA
call %M68K% GAME
call %M68K% SPGAME2
call %M68K% CONT
call %M68K% RESULT
call %M68K% SELECT
call %M68K% ENDING
call %M68K% SCROLL
call %M68K% SCRCHK
call %M68K% HASHI
call %M68K% BURANKO
call %M68K% THASHI
call %M68K% SHIMA
call %M68K% BREAK
call %M68K% BGSPR
call %M68K% DOOR
call %M68K% FRIEND
call %M68K% RING
call %M68K% ITEM
call %M68K% ADVASP
call %M68K% ZONE
call %M68K% TOGE
call %M68K% JYAMA
call %M68K% BRKABE
call %M68K% ACTION
call %M68K% RINGCTR
call %M68K% BAMPERCTR
call %M68K% ACTSET
call %M68K% SJUMP
call %M68K% GOLE
call %M68K% RIDECHK
call %M68K% PLAYER
call %M68K% PLAYER2
call %M68K% PLAYSUB
call %M68K% FCOL
call %M68K% DIRCOL
call %M68K% SAVE
call %M68K% BTEN
call %M68K% BOBIN
call %M68K% AWA
call %M68K% COLICHG
call %M68K% KAITEN
call %M68K% PRODAI
call %M68K% GEM
call %M68K% WFALL
call %M68K% ETCSPR
call %M68K% SLOOP
call %M68K% SISOO
call %M68K% CABLECAR
call %M68K% DAI
call %M68K% DASH
call %M68K% MEGA
call %M68K% TERMINAL
call %M68K% YTAMA
call %M68K% BRYUKA
call %M68K% MOVESCR
call %M68K% PADJET
call %M68K% SPIKRING
call %M68K% OILG
call %M68K% SPRING
call %M68K% SWITCH
call %M68K% CORK
call %M68K% PIVOT
call %M68K% SIKAKEYA
call %M68K% OCHI
call %M68K% LEAF
call %M68K% BJUMP
call %M68K% STEAM
call %M68K% HAMMAR
call %M68K% TOBIRA
call %M68K% BWALL
call %M68K% SHOOTER
call %M68K% SPIKEBLK
call %M68K% NUT
call %M68K% MOVEDAI
call %M68K% DAI2
call %M68K% KASSYA
call %M68K% CRANK
call %M68K% HAGURUMA
call %M68K% BELT
call %M68K% SPINT
call %M68K% TEKYU
call %M68K% LDAI
call %M68K% PATA

rem %LINK% /p /m @_link.l,_built\SONIC2.BIN,_built\SONIC2.SYM,_built\SONIC2.MAP