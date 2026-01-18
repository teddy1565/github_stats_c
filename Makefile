CC = gcc
CFLAGS = -Wall -O2
LDFLAGS = -lmicrohttpd -lcurl -lcjson

all: server

server: main.c
	$(CC) $(CFLAGS) -o server main.c $(LDFLAGS)

clean:
	rm -f server
