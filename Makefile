TYPST ?= typst

.PHONY: all
all: $(patsubst %.typ,%.pdf,$(wildcard chapter*.typ))

%.pdf: %.typ template.typ
	$(TYPST) compile "$<" "$@"
