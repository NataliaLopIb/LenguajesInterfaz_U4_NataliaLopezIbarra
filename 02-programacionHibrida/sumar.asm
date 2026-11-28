;Lenguajes de interfaz/ Natalia Lopez Ibarra/ 9-10am
INCLUDE Irvine32.inc
option casemap:none
.data
	

.code
sumar PROC PUBLIC primero:SDWORD, segundo:SDWORD
mov eax, primero
add eax, segundo

ret
sumar ENDP

END

