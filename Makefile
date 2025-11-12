SRCDIR := src
INCDIR := inc
OBJDIR := pdf
TARGET := cards.pdf

CSL := $(HOME)/Repos/csl-styles/apa.csl
ARGS := --variable documentclass=refcard
ARGS += --include-in-header inc/header.tex
ARGS += --citeproc --csl $(CSL) --metadata-file inc/metadata.yaml
# ARGS += --include-after-body after.md

OBJS := $(addprefix $(OBJDIR)/, $(notdir $(patsubst %.md, %.pdf, $(wildcard $(SRCDIR)/*.md))))

export TEXINPUTS:=$(INCDIR):$(TEXINPUTS)

all: $(OBJS)
	@echo foo

main: $(OBJS)
	pdftk pdf/*.pdf cat output $(TARGET)

set_id/%:
	$(eval ID=$(shell sqlite3 index/index.db "SELECT id FROM entries WHERE handle = '$(notdir $(basename $@))'"))

$(OBJDIR)/%.pdf: src/%.md src/%.tex bib/%.bib set_id/%
	pandoc -o "$@" --bibliography "$(word 3, $^)" $(ARGS) -H "$(word 2, $^)" -V classoption:id=$(ID) "$<"

tex/%.tex: src/%.md src/%.tex bib/%.bib
	pandoc -o "$@" --bibliography "$(word 3, $^)" $(ARGS) -H "$(word 2, $^)" "$<"

$(OBJS): | $(OBJDIR)

$(OBJDIR):
	mkdir $(OBJDIR)

.PHONY: set_id

clean:
	rm -rf pdf
	rm -f main.pdf
