Algoritmo calculadora_202408718
	definir n1 como entero
	definir n2 como entero
	definir resultado como entero
	definir seleccion como entero
	
	escribir "Ingrese el valor uno: "
	leer n1
	escribir "Ingrese el valor dos: "
	leer n2
	
	escribir "Ingrese el numero de la operación que desea realizar: "
	Escribir "1. suma"
	escribir "2. resta"
	escribir "3. multiplicacion"
	escribir "4. division"
	leer seleccion
	
	si seleccion = 1 entonces 
		resultado <- n1 + n2
		escribir "El total de la suma es: " resultado 
		sino si seleccion = 2 entonces
			resultado <- n1 - n2
			escribir "El total de la resta es: " resultado
			sino si seleccion = 3 entonces
				resultado <- n1 * n2
				escribir "El total de la multiplicacion es: " resultado
				sino si seleccion = 4 entonces
					resultado <- n1 / n2
					escribir "El total de la division es: " resultado
				sino
					escribir "operación no valida, intente otra vez"
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
