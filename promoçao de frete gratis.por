programa {
  funcao inicio() {
    // Declaração de variáveis
		real valorCarrinho, faltaParaFreteGratis
		const real LIMITE_FRETE_GRATIS = 150.00

		// Entrada de dados
		escreva("--- Promoção de Frete Grátis ---\n")
		escreva("Digite o valor total do seu carrinho (R$): ")
		leia(valorCarrinho)

		// Verificação e Saída de dados
		se (valorCarrinho > LIMITE_FRETE_GRATIS)
		{
			escreva("\nFrete Grátis Aplicado!\n")
		}
		senao
		{
			// Processamento do valor restante
			faltaParaFreteGratis = LIMITE_FRETE_GRATIS - valorCarrinho
			escreva("\nFaltam R$ ", faltaParaFreteGratis, " para você ganhar Frete Grátis!\n")
		}
  }
}
