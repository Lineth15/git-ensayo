Algoritmo sin_titulo
	Definir num1 , num2 , suma, resta, mult Como Entero;
	Definir div como Real
	
	Escribir " hola mundo de la programacion ";

	Escribir "  escribe numero 1 ";
	leer num1;
	Escribir " escribe numero 2  " ;
	leer num2;
	
	suma = num1 + num2
	Escribir " El resultado de la suma es " suma;
	 
	mult = num1 * num2;
	Escribir " el resultado de la multipicacion es " mult;
	
	resta = num1 - num2;
	Escribir " el resultado de la resta es " resta;
	
	si num2  = 0 Entonces
	    Escribir "no se puede division por 0"
	SiNo
		div = num1 / num2;
		Escribir " el resultado de la division es " div;
		
	FinSi
	
	
FinAlgoritmo