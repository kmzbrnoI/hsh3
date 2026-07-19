all: fab

clean:
	rm -r fab

fab: hsh3.kicad_pcb
	kikit fab jlcpcb --no-drc hsh3.kicad_pcb fab

.PHONY: all clean
