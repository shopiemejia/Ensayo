Algoritmo sin_titulo
	Definir num1,num2,opc,suma,resta,mult,div Como Real
	Definir reps Como Caracter

	Repetir
		Escribir "Digite numero 1"
		Leer num1
		Escribir "Digite numero dos"
		Leer num2 
		Repetir
			Escribir "Este es el menu elige"
			Escribir "1 suma"
			Escribir "2 resta"
			Escribir "3 multiplicacion"
			Escribir "4 division"
			
			Escribir "Eligir su opcion"
			Leer opc
			Escribir "No se encuentra entre las opciones" 
		Hasta Que opc<=4 y opc>=1
		    Segun opc Hacer
				1:
					suma<-num1+num2
					Escribir "La suma  es " suma
				2:
					resta<-num1-num2
					Escribir "La resta es " resta
				3:
					mult<-num1*num2
					Escribir "La multiplicacion es " mult
				4:
					Si num2=0 Entonces
						Escribir "No se puede dividir entre cero"
					SiNo
						div<-num1/num2
						Escribir "La division es " div
					Fin Si
					
			FinSegun
		
		Escribir "Quieres hacer una nueva operacion"
		Leer reps
	Hasta Que reps='si' y reps='SI'
	
FinAlgoritmo

	