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

count:
	@cloc main.py bezier_curve/*.py formatted_text_writer/*.py help_guide/*.py \
		interactive_displays/*.py tkinter_text_renderer/*.py utils/*.py

get_reqs: # get_requirements
	@pipreqs --print .

compile:
	@pyinstaller --windowed --onefile --icon=icon.png --add-data="icon.ico;." main.py


.PHONY: help_guide_writer commit push pull count get_reqs compile