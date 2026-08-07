programa {
  funcao inicio() {
    // Declaração de variáveis
		real salarioBruto, descontoINSS, salarioLiquido

		// Entrada de dados
		escreva("Digite o valor do salário bruto (R$): ")
		leia(salarioBruto)

		escreva("Digite o valor do desconto do INSS (R$): ")
		leia(descontoINSS)

		// Processamento
		salarioLiquido = salarioBruto - descontoINSS

		// Saída de dados
		escreva("\n--- Resultado ---")
		escreva("\nSalário Bruto: R$ ", salarioBruto)
		escreva("\nDesconto INSS: R$ ", descontoINSS)
		escreva("\nSalário Líquido: R$ ", salarioLiquido, "\n")
  }
}
