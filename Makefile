# Parameters
m ?= Default message from Makefile commit

commit:
	@echo "Commiting changes..."
	@git add .
	@git commit -m "$(m)"

push:
	@echo "Pushing to main branch..."
	@git push origin main

pull:
	@echo "Pulling from main branch..."
	@git pull origin main


.PHONY: commit push pull