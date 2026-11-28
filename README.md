# Lenguajes de Interfaz - Unidad 4

Repositorio con las prácticas y programas desarrollados durante la **Unidad 4** de la materia **Lenguajes de Interfaz** en ensamblador x86 (MASM / Irvine32) e integración con C[cite: 1, 2, 3, 4].

**Alumna:** Natalia López Ibarra  
**Horario:** 9:00 - 10:00 am  
**Institución:** Instituto Tecnológico de Culiacán

---

## Contenido del repositorio

* **`01-gotoxySTC`** (`main.asm`)  
  Práctica de manipulación de salida en consola mediante procedimientos de `Irvine32` (`setTextColor`, `Gotoxy`, `Clrscr`, `WriteString` y `readChar`) para posicionar cadenas en coordenadas específicas y alternar colores de texto y fondo[cite: 4, 5].

* **`02-programacionHibrida`** (`main.c`, `sumar.asm`)  
  Ejemplo de interoperabilidad entre C y ensamblador mediante la llamada a un procedimiento externo (`sumar`) desde C utilizando la convención `_stdcall` para sumar dos enteros y mostrar el resultado en consola[cite: 1, 2, 5].

* **`03-ConsultaAlmacenamiento`** (`main (1).asm`)  
  Programa en ensamblador que invoca la función de la API de Windows `GetLogicalDrives` para obtener una máscara de bits con las unidades de almacenamiento activas (`A:\` a `Z:\`), permitiendo actualizar la lista al presionar cualquier tecla o finalizar con `ESC`[cite: 3, 5].

---

## Requisitos para ejecución

* **Visual Studio** con soporte para MASM (Microsoft Macro Assembler) y compilador de C/C++.
* Biblioteca **Irvine32** configurada en el proyecto (archivos `.inc` y `.lib`).
* Sistema operativo Windows (arquitectura x86 / Win32).
