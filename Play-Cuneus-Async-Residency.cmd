@echo off
setlocal EnableExtensions DisableDelayedExpansion
title Cuneus - Async Residency A/B

rem Experimental only: compare this launcher against Play-4GB-VRAM.cmd.
set "VICTORY_RESIDENT_LATER=1"
call "%~dp0Play-4GB-VRAM.cmd" %*
exit /b %errorlevel%
