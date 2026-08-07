programa {
  funcao inicio() {
		// Declaração de variáveis
		inteiro numeroSecreto = 42
		inteiro palpite

		escreva("--- Jogo de Adivinhação ---\n")
		escreva("Tente adivinhar o número secreto!\n\n")

		// Entrada do primeiro palpite
		escreva("Digite seu palpite: ")
		leia(palpite)

		// Estrutura de repetição enquanto o palpite estiver incorreto
		enquanto (palpite != numeroSecreto)
		{
			escreva("Errou, tente novamente!\n")
			escreva("Digite seu palpite: ")
			leia(palpite)
		}

		// Mensagem ao acertar o número
		escreva("\nParabéns, você descobriu!\n")
  }
}
