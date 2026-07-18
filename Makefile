.PHONY: run-ranked

# Windows (без make): .\run-ranked.cmd
run-ranked:
	cd ranked && CONFIG_PATH=config/local.yaml go run ./cmd/ranked
