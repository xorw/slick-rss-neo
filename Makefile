
all: ff_slick_rss_neo
	@echo "done building slick rss neo."

ff_slick_rss_neo:
	zip -j ff_slick_rss_neo.xpi src/*

clean:
	rm -f ff_slick_rss_neo.xpi

# EOF
