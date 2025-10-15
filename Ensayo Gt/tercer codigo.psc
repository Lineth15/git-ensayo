Algoritmo sin_titulo
	
	Definir num1, num2	Como Real
	
	Escribir "digite numero 1"
	Leer num1
    Escribir "Digite numero 2"
	Leer num2
	
	Escribir "1 suma"
	Escribir "2 resta"
	Escribir "3 multiplicacion"
	Escribir "4 division"
	
	Escribir "elegir su opcion "
	leer opc
	Si opc>1 y opc<4 Entonces
	FinSi
	
		Segun opc Hacer
	
    1:
	        suma<-num1 + num2
			escribir "la suma es " suma 
		2:
			resta<- num1 + numm2
			escribir "la resta es" resta
		3:
			multiplicacion <- num1 + num2
			escribir "la multiplicacion es " multiplicacion
		4:
			division <- num1  / num2
			escribir " la division es " division
	Fin Segun
	Si num2 = 0 Entonces
	escribir " no se puede realizar esta operacion " 
	SiNo
		division<-num1/num2 
		escribir " la division " 
	Fin Si
	
FinAlgoritmo
