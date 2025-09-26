SHELL := /bin/zsh
.SHWELLFLAGS := -c

up:
	source ~/.zshrc && workon demo && \
	python manage.py runserver

static:
	python manage.py collectstatic