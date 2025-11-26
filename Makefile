.PHONY: all slides paper clean

LATEXMK=latexmk -pdf

all: slides paper

slides:
	$(LATEXMK) slides.tex

paper:
	$(LATEXMK) paper.tex

clean:
	latexmk -C
