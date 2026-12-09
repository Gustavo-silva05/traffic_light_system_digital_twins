all: build

build:
	python3 -m venv .venv
	.\.venv\Scripts\activate 
	pip install -r requirements.txt
	

py:
	python3 supervisorio_t3.py