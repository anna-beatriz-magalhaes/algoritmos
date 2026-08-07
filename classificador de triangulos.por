programa {
  funcao inicio() {
    // Declaração de variáveis
		real ladoA, ladoB, ladoC

		// Entrada de dados
		escreva("--- Classificador de Triângulos ---\n")
		escreva("Digite o valor do Lado A: ")
		leia(ladoA)

		escreva("Digite o valor do Lado B: ")
		leia(ladoB)

		escreva("Digite o valor do Lado C: ")
		leia(ladoC)

		// Verificação da condição de existência de um triângulo
		se ((ladoA + ladoB > ladoC) e (ladoA + ladoC > ladoB) e (ladoB + ladoC > ladoA))
		{
			// Verificação e classificação dos lados
			se (ladoA == ladoB e ladoB == ladoC)
			{
				escreva("\nO triângulo é: Equilátero\n")
			}
			senao se (ladoA == ladoB ou ladoA == ladoC ou ladoB == ladoC)
			{
				escreva("\nO triângulo é: Isósceles\n")
			}
			senao
			{
				escreva("\nO triângulo é: Escaleno\n")
			}
		}
		senao
		{
			escreva("\nOs valores digitados não formam um triângulo válido.\n")
		}
    
  }
}
