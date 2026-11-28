//Lenguajes de interfaz/ Natalia Lopez ibarra/ 9-10am
#include <stdio.h> // libreria que nos permite trabajar con las entradas y salidas de datos en c
//Estabalecer el procedimiento de la operacion suma

int _stdcall sumar(int primero, int segundo);

int main(void) {
	int primero = 1;
	int segundo = 2;

	int resultado = sumar(primero, segundo);
	printf("Resultado: %d", resultado);
	return 0; //para que cierre correctamente nuestro programa
}