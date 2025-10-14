Algoritmo sin_titulo
	Definir num1, num2, suma, resta, multipliacion, division Como Real
	Definir resp Como Caracter
	Escribir "Hola mundo de la programacion";
	
	
	Repetir
		Escribir "escribe numero 1";
		Leer num1; 
		Escribir "escribe numero 2";
		Leer num2;
		Si num1<0 Entonces
			Escribir "el numero no puede ser negativo"
		SiNO 
			Suma = num1 + num2;
			Escribir "el resultado de la  suma es " suma;
			
			Resta = num1 - num2;
			Escribir "el resultado de la resta es " resta;
			
			Multiplicacion = num1 * num2;
			Escribir "el resultado de la multiplicacion es " multiplicacion;
			
			Si num2 = 0 Entonces
				Escribir "No se puede dividir por 0"
			SiNo 
				Division = num1 / num2;
				Escribir "el resultado de la division es " division;
			FinSi
			
			
		FinSi
		Escribir "quieres continuar"
			Leer resp
	Hasta que resp <> 'si'

	
	
FinAlgoritmo
