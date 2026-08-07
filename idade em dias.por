programa {
  funcao inicio() {
    // Declaração de variáveis
		real precoOriginal, valorDesconto, precoFinal
		const real PORCENTAGEM_DESCONTO = 0.15 // 15% de desconto

		// Entrada de dados
		escreva("--- Loja de Games ---\n")
		escreva("Digite o preço original do jogo (R$): ")
		leia(precoOriginal)

		// Processamento
		valorDesconto = precoOriginal * PORCENTAGEM_DESCONTO
		precoFinal = precoOriginal - valorDesconto

		// Saída de dados
		escreva("\n--- Resumo da Compra ---")
		escreva("\nPreço original: R$ ", precoOriginal)
		escreva("\nValor do desconto (15%): R$ ", valorDesconto)
		escreva("\nPreço final a pagar: R$ ", precoFinal, "\n")
  }
}
