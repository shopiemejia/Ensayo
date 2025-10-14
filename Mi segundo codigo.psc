Algoritmo sin_titulo
	Definir num Como Real
	Definir resp, res Como Caracter
	Repetir
		Escribir "digite un numero"
		Leer num 	
		Si num=0 Entonces
			Escribir "numero igual a 0"
		SiNo
			Si num>0 Entonces
				Escribir "numero positivo"
			SiNo
				Escribir "numero negativo"
			Fin Si
		Fin Si
	 Escribir "deseas continuar"
	 Leer resp
    Hasta Que resp<>'si' y resp<>'SI'
FinAlgoritmo