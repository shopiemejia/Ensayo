Algoritmo sin_titulo
	Definir val,gal,num,num1,sob Como entero
	Escribir "Cuanto dinero tienes?" 
	Leer val
	gal <- 1200
	num <- 0
	Mientras gal <= val Hacer
		Escribir "Mi contador es " gal
		gal<-gal + 1200
		num <- num + 1
		num1<-1200 * num
		sob<-val - num1
	Fin Mientras
	
	Escribir "No se puede comprar mas "
	Escribir "Compro " num " galletas"
	Escribir "Gasto " num1
	Escribir "Le sobro " sob
	
FinAlgoritmo
