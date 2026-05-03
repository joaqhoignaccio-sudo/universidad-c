# 04 — Sockets y Redes

Programación de red con la API de sockets POSIX (TCP/IP).

## Contenido

| Archivo | Descripción |
|---------|-------------|
| *(próximamente)* | |

## Flujo cliente-servidor

```
[Cliente]               [Servidor]
socket()    ─────────▶  socket()
            ─────────▶  bind()
            ─────────▶  listen()
connect()   ─────────▶  accept()
send()      ─────────▶  recv()
recv()      ◀─────────  send()
close()     ─────────▶  close()
```

## Funciones clave

```c
socket()    // crear el socket
bind()      // asociar IP:puerto (servidor)
listen()    // poner en escucha (servidor)
accept()    // aceptar conexión entrante
connect()   // iniciar conexión (cliente)
send()      // enviar datos
recv()      // recibir datos
close()     // cerrar la conexión
```

## Compilar

```bash
gcc -Wall -o server server.c
gcc -Wall -o client client.c
./server &   # ejecutar en background
./client
```
