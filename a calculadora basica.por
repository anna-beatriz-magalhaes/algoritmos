programa {
  funcao inicio() {
    // Declaração de variáveis
		inteiro num1, num2, opcao
		real resultado

		// Entrada de dados
		escreva("--- Calculadora Básica ---\n")
		escreva("Digite o primeiro número inteiro: ")
		leia(num1)

		escreva("Digite o segundo número inteiro: ")
		leia(num2)

		// Exibição do menu de opções
		escreva("\nEscolha a operação:\n")
		escreva("1 - Somar (+)\n")
		escreva("2 - Subtrair (-)\n")
		escreva("3 - Multiplicar (*)\n")
		escreva("4 - Dividir (/)\n")
		escreva("Digite o número da opção desejada: ")
		leia(opcao)

		// Processamento com escolha-caso
		escreva("\n--- Resultado --- \n")
		escolha (opcao)
		{
			caso 1:
				resultado = num1 + num2
				escreva(num1, " + ", num2, " = ", resultado, "\n")
				pare

			caso 2:
				resultado = num1 - num2
				escreva(num1, " - ", num2, " = ", resultado, "\n")
				pare

			caso 3:
				resultado = num1 * num2
				escreva(num1, " * ", num2, " = ", resultado, "\n")
				pare

			caso 4:
				// Verificação para evitar divisão por zero
				se (num2 != 0)
				{
					resultado = num1 / num2
					escreva(num1, " / ", num2, " = ", resultado, "\n")
				}
				senao
				{
					escreva("Erro: Não é possível dividir por zero!\n")
				}
				pare

			caso contrario:
				escreva("Opção inválida! Escolha um número entre 1 e 4.\n")
		}
  }
}
