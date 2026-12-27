# Parameters
m ?= Default message from Makefile commit

help_guide_writer:
	@py -m formatted_text_writer.formatted_text_writer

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


.PHONY: help_guide_writer commit push pull