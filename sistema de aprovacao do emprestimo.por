programa {
  funcao inicio() {
    // Declaração de variáveis
		real salario, parcela, limiteMaximo

		// Entrada de dados
		escreva("--- Sistema de Análise de Empréstimo ---\n")
		escreva("Digite o valor do seu salário (R$): ")
		leia(salario)

		escreva("Digite o valor da parcela desejada (R$): ")
		leia(parcela)

		// Processamento
		limiteMaximo = salario * 0.30 // 30% do salário

		// Verificação e Saída de dados
		se (parcela <= limiteMaximo)
		{
			escreva("\nEmpréstimo Aprovado\n")
		}
		senao
		{
			escreva("\nEmpréstimo Negado\n")
		}
  }
}
