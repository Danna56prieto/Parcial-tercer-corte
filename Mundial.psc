Algoritmo Mundial
		
		Definir equipos Como Caracter
		Definir puntos Como Entero
		Definir i, g1, g2 Como Entero
		
		Dimension equipos[4]
		Dimension puntos[4]
		
		
		Para i <- 1 Hasta 4 Hacer
			Escribir "Ingrese nombre del equipo ", i, ": "
			Leer equipos[i]
			puntos[i] <- 0
		FinPara
		
		
		Para i <- 1 Hasta 3 Hacer
			
			Escribir "Partido: ", equipos[i], " vs ", equipos[i+1]
			
			Escribir "Goles de ", equipos[i], ": "
			Leer g1
			
			Escribir "Goles de ", equipos[i+1], ": "
			Leer g2
			
			Si g1 > g2 Entonces
				puntos[i] <- puntos[i] + 3
			Sino
				Si g2 > g1 Entonces
					puntos[i+1] <- puntos[i+1] + 3
				Sino
					puntos[i] <- puntos[i] + 1
					puntos[i+1] <- puntos[i+1] + 1
				FinSi
			FinSi
			
		FinPara
		
		
		Escribir " "
		Escribir "TABLA DE POSICIONES"
		
		Para i <- 1 Hasta 4 Hacer
			Escribir equipos[i], " - Puntos: ", puntos[i]
		FinPara
		
FinAlgoritmo
