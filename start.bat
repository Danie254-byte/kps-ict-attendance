@echo off
REM Startup script for the KPS ICT Attendance System
if not exist .env copy .env.example .env
call npm install
call npm start
