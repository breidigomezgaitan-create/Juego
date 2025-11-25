Algoritmo Adivina 
	Definir numeroSecreto, intento, respuesta Como Entero
    Definir jugar Como Cadena
    jugar = "si"
    Mientras jugar = "si"
        numeroSecreto <- Aleatorio(1,100)
        intento = 1
        Escribir "JUEGO DE ADIVINAR "
        Mientras intento <= 5 Hacer
            Escribir "Intento ", intento, " de 5"
            Escribir "Adivina un número del 1 al 100:"
            Leer respuesta
            Si respuesta = numeroSecreto Entonces
                Escribir "¡Bien hecho,ganaste!"
                Escribir "¿Quieres jugar de nuevo? (si/No)"
                Leer jugar
            SiNo
                Si respuesta < numeroSecreto Entonces
                    Escribir "El número es menor. ¡Intenta con un número mayor!"
                SiNo
                    Escribir "El número es mayor. ¡Intenta con un número menor!"
                FinSi
            FinSi
            intento = intento + 1
        FinMientras
        Si respuesta <> numeroSecreto Entonces
            Escribir "Se acabaron los intentos. El número era: 25", numeroSecreto
        FinSi
        Escribir "¿Quieres jugar de nuevo? (si/no)"
        Leer jugar
        jugar = Minusculas(jugar)
    FinMientras
    Escribir "Has terminado"
	
FinAlgoritmo
