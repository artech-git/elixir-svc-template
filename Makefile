.PHONY: dev test setup assets.deploy
dev:
	mix phx.server

test:
	mix test

setup:
	mix setup

assets.deploy:
	mix assets.deploy
