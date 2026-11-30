version:	oxcaml
	docker compose run --rm oxcaml /oxcaml/_install/bin/ocaml --version
dev:
	docker compose run --rm oxcaml
build:
	docker compose build
oxcaml:
	git clone https://github.com/oxcaml/oxcaml.git
