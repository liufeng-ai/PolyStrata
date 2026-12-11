@echo off
rem Shim: make `py -3 <args>` work even on runners without the Windows py launcher.
rem Drops a leading -3/-3.x and forwards the rest to the python on PATH.
setlocal
if /i "%~1"=="-3" shift
if /i "%~1"=="-3.11" shift
if /i "%~1"=="-3.12" shift
python %1 %2 %3 %4 %5 %6 %7 %8 %9
