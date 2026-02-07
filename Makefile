GEM_TO_PUSH = `ls componenty*.gem | tail -n 1`

release:
	bin/release

build:
	gem build componenty.gemspec

publish:
	@echo "gem push ${GEM_TO_PUSH}"
	@gem push ${GEM_TO_PUSH}
