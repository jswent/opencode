.PHONY: build build-single

build:
	cd packages/opencode && bun run script/build.ts

build-single:
	cd packages/opencode && bun run script/build.ts --single
