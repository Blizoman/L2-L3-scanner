all:
	go build -o ipk-L2L3-scan src/main.go
	./ipk-L2L3-scan

clean:
	rm -f ipk-L2L3-scan