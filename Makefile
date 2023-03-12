all: fab

clean:
	rm -r fab

fab: scom-hub-3.kicad_pcb
	kikit fab jlcpcb --no-drc scom-hub-3.kicad_pcb fab

.PHONY: all clean
