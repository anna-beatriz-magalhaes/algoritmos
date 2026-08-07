programa {
  funcao inicio() {
    // Declaração de variáveis
		real anosTrabalhados

		// Entrada de dados
		escreva("--- Cálculo de Bônus de Fim de Ano ---\n")
		escreva("Digite a quantidade de anos trabalhados na empresa: ")
		leia(anosTrabalhados)

		// Verificação e Saída de dados
		se (anosTrabalhados < 1)
		{
			escreva("\nSeu bônus é de: R$ 200.00\n")
		}
		senao se (anosTrabalhados >= 1 e anosTrabalhados <= 3)
		{
			escreva("\nSeu bônus é de: R$ 500.00\n")
		}
		senao
		{
			escreva("\nSeu bônus é de: R$ 1000.00\n")
		}
  }
}
