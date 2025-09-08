Algoritmo exercise1
	definir ubicacion,nombre,apellido,saludo Como Caracter
	
	Escribir "Ingresa tu nombre"
	Leer nombre
	Escribir "Ingresa tu apellido"
	Leer apellido 
	Escribir "Hola,bienvenido"," ",nombre," ",apellido,"!"
	escribir "¿De que CS eres?"
	Leer ubicacion 
	
	Segun ubicacion  Hacer
		"CSA":
		Escribir "CSA esta ubicado en Soyapango"
		"CSR":
			Escribir "CSR esta ubicado en Soyapango"
		"CSH":
			Escribir "CSH esta ubicado en La Libertad"
		"CSP":
			Escribir "CSP esta en Santa Tecla"
		"CSD":
			Escribir "CSD esta ubicado en Santa Tecla "
		"CSQ":
			Escribir "CSQ esta ubicado en Santa Ana  "
		"CSF":
			Escribir "CSF esta ubicado en La Libertad  "
		De Otro Modo:
			Escribir "Ingresa un centro"
	Fin Segun
	
FinAlgoritmo
