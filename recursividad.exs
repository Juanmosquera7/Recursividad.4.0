defmodule Recursividad do

    def matryuska_recursividad(cantidad) do
        if cantidad == 0 do
            IO.puts("Ya no hay más muñecas")

        else
            IO.puts("Abre la muñeca numero #{cantidad}")
            matryuska_recursividad(cantidad - 1)
            IO.puts("Cierra la muñeca numero #{cantidad}")
        end
    end

    # Nueva función usando cláusulas de función
    def matryuska_clausulas(0) do
        IO.puts("Ya no hay más muñecas")
    end

    def matryuska_clausulas(cantidad) when cantidad > 0 do
        IO.puts("Abre la muñeca numero #{cantidad}")
        matryuska_clausulas(cantidad - 1)
        IO.puts("Cierra la muñeca numero #{cantidad}")
    end

        # Suma de los primeros n números naturales (recursividad con condicional)
    def suma_condicional(n) do
        if n == 0 do
            0
        else
            n + suma_condicional(n - 1)
        end
    end

        # Suma de los primeros n números naturales (recursividad con cláusulas)
    def suma_clausulas(0) do
        0
    end

    def suma_clausulas(n) when n > 0 do
        n + suma_clausulas(n - 1)
    end

        # Factorial de un número (recursividad con condicional)
    def factorial_condicional(n) do
        if n == 0 do
            1
        else
            n * factorial_condicional(n - 1)
        end
    end

        # Factorial de un número (recursividad con cláusulas)
    def factorial_clausulas(0) do
        1
    end

    def factorial_clausulas(n) when n > 0 do
        n * factorial_clausulas(n - 1)
    end







end



Recursividad.matryuska_recursividad(5)
IO.puts("")
IO.puts("\n--- Usando cláusulas de función ---")
IO.puts("")
Recursividad.matryuska_clausulas(5)
IO.puts("")
IO.puts("Suma con condicional: #{Recursividad.suma_condicional(5)}")
IO.puts("")
IO.puts("Suma con cláusulas: #{Recursividad.suma_clausulas(5)}")
IO.puts("")
IO.puts("Factorial con condicional: #{Recursividad.factorial_condicional(5)}")
IO.puts("")
IO.puts("Factorial con cláusulas: #{Recursividad.factorial_clausulas(5)}")
IO.puts("")
