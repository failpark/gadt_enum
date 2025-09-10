run:
	# panicks in dev
	cargo run --release

asm:
	cargo rustc -- --emit asm

asm-release:
	cargo rustc --release -- --emit asm