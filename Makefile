PREFIX ?= /usr

install:
	@install -Dm755 dfetch $(DESTDIR)$(PREFIX)/bin/dfetch

uninstall:
	@rm -f $(DESTDIR)$(PREFIX)/bin/dfetch
