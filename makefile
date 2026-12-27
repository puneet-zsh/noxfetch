PREFIX ?= /usr
MANDIR = $(PREFIX)/share/man

all:
	@echo Run \'make install\' to install NoxFetch.

install:
	@mkdir -p $(DESTDIR)$(PREFIX)/bin
	@mkdir -p $(DESTDIR)$(MANDIR)/man1
	@install -m 755 noxfetch $(DESTDIR)$(PREFIX)/bin/noxfetch
	@install -m 644 noxfetch.1 $(DESTDIR)$(MANDIR)/man1/noxfetch.1

uninstall:
	@rm -f $(DESTDIR)$(PREFIX)/bin/noxfetch
	@rm -f $(DESTDIR)$(MANDIR)/man1/noxfetch.1*