# 01 — Punteros y Memoria Dinámica

Ejercicios sobre manejo de punteros, aritmética de punteros y gestión manual de memoria.

## Contenido

| Archivo | Descripción |
|---------|-------------|
| *(próximamente)* | |

## Conceptos clave

- `*ptr` — desreferenciar un puntero
- `&variable` — obtener dirección de memoria
- `malloc(n)` / `calloc(n, size)` — reservar memoria en el heap
- `realloc(ptr, n)` — redimensionar bloque de memoria
- `free(ptr)` — liberar memoria
- Aritmética: `ptr + i` avanza `i * sizeof(tipo)` bytes

## Compilar

```bash
gcc -Wall -o output archivo.c && ./output
```
