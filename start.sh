#!/usr/bin/env bash
# Startup script for the KPS ICT Attendance System
[ -f .env ] || cp .env.example .env
npm install
npm start
