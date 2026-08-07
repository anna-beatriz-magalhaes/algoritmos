programa {
  funcao inicio() {
  // Declaração de variáveis
		real valorReais = 1000.00
		real valorConvertido
		inteiro opcao

		// Exibição das informações e do menu
		escreva("--- Menu de Câmbio de Moedas ---\n")
		escreva("Valor disponível para conversão: R$ 1000.00\n\n")
		escreva("Escolha a moeda para conversão:\n")
		escreva("1 - Dólar (US$)\n")
		escreva("2 - Euro (€)\n")
		escreva("3 - Libra (£)\n")
		escreva("Digite a opção desejada: ")
		leia(opcao)

		// Processamento com escolha-caso
		escreva("\n--- Resultado da Conversão --- \n")
		escolha (opcao)
		{
			caso 1:
				valorConvertido = valorReais / 5.0
				escreva("R$ 1000.00 equivalem a: US$ ", valorConvertido, "\n")
				pare

			caso 2:
				valorConvertido = valorReais / 6.0
				escreva("R$ 1000.00 equivalem a: € ", valorConvertido, "\n")
				pare

			caso 3:
				valorConvertido = valorReais / 7.0
				escreva("R$ 1000.00 equivalem a: £ ", valorConvertido, "\n")
				pare

			caso contrario:
				escreva("Opção inválida! Escolha 1, 2 ou 3.\n")
		}
  }
}
