@echo off
set DIR=%~dp0
if "%DIR%"=="" set DIR=.
java -version
gradle %*
