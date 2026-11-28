;Lenguajez de interfaz/ Natalia Lopez Ibarra/ 9-10am
INCLUDE Irvine32.inc

.data
	aviso BYTE "aviso", 0
	mensajeInicio BYTE "ABC", 0
	reemplazo BYTE "DXY", 0

.code
main PROC 
	; Color inicial: texto verde (02h) sobre fondo amarillo (0eh)
	mov eax, 02h + (0eh * 16)
	call setTextColor
	call Clrscr

	mov edx, OFFSET aviso
	call WriteString
	call readChar 

	; Posicionar e imprimir "ABC" en columna 60, fila 20
	mov dl, 60
	mov dh, 20
	call Gotoxy

	mov edx, OFFSET mensajeInicio
	call WriteString 
	call readChar

	; Mover el cursor después de la "AB" (col 62) y escribir "DXY"
	mov dl, 62
	mov dh, 20
	call Gotoxy
	call readChar

	; Color magenta (05h) sobre fondo blanco (0Fh)
	mov eax, 05h + (0Fh * 16) 
	call setTextColor

	mov edx, OFFSET reemplazo
	call WriteString
	call readChar	

	; Regresar al color inicial (verde sobre amarillo)
	mov eax, 02h + (0eh * 16)
	call setTextColor
	call readChar

	exit
main ENDP

END main
