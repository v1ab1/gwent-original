@echo off
cd /d "%~dp0ranked"
set CONFIG_PATH=config/local.yaml
go run ./cmd/ranked
