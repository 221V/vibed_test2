

# todo clean

c:
	dub build --compiler ldc2

c2:
	dub build --compiler ldc2 --build release --force

run:
	./vtest2



default: run

.PHONY: c c2 run

