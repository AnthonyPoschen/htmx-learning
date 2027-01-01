start:
	air

build:
	docker build -f ./.dockerfile -t auosrs:latest .

.PHONY: lint-style
lint-style:
	npm --prefix tools/stylelint run --silent lint
