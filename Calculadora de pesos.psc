Algoritmo Calculadora
    Escribir "Ingrese su genero (M/F):"
    Leer Genero
    Escribir "Ingrese su peso:"
    Leer peso
    Escribir "Ingrese su estatura: "
    Leer estatura
    imc <- peso / (estatura * estatura)
    Si imc < 18.5 Entonces
        Escribir "Categoría: peso bajo"
    SiNo
        Si imc < 25 Entonces
            Escribir "Categoría: Peso normal"
        SiNo
            Si imc < 30 Entonces
                Escribir "Categoría: Sobrepeso"
            SiNo
                Escribir "Categoría: Obesidad"
            FinSi
        FinSi
    FinSi
    
FinAlgoritmo