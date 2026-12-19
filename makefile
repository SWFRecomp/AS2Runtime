.PHONY: all

MANUAL_INCLUDE := std/TextField.as

all:
	./bin/mtasc -recompruntime -cp std -cp std8 -swf in.swf $(MANUAL_INCLUDE) RecompInclude.as RecompInit.as -out runtime7.swf