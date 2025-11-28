Algoritmo Arreglos_Aprendices
	Dimension nombres[5]
	Dimension estaturas[5]
	
	nombres[1] <- "Laura Salazar"
	nombres[2] <- "Pedro Picapiedra"
	nombres[3] <- "Rosa Dorado"
	nombres[4] <- "CamilooCifuentes"
	nombres[5] <- "Stefania Delgado"
	estaturas[1] <- 1.80
	estaturas[2] <- 1.75
	estaturas[3] <- 1.76
	estaturas[4] <- 1.69
	estaturas[5]  <- 1.82
	
	Mientras opcion <> 6 Hacer
		Escribir ""
		Escribir "1. Menu aprendices"
		Escribir "2. Leer estaturas de los aprendices" 
		Escribir "3. Mostrar el nombre y la estatura del aprendiz de menor estatura"
		Escribir "4. Mostrar en pantalla el nombre de cada aprendiz con su estatura"
		Escribir "5. Mostrar el promedio de estatura de los 5 aprendices" 
		Escribir "6. Salir"
		Escribir ""
		Escribir "Seleccione una opcion: "
		Leer opcion
		Segun opcion Hacer
		FinSegun
		
		Leer nombres
		
		Escribir  "Seleccione una opcion:"
	FinMientras
	
	
FinAlgoritmo
