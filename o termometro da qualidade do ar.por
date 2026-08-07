programa {
  funcao inicio() {
  // Declaração de variáveis
		inteiro iqa

		// Entrada de dados
		escreva("--- Termômetro da Qualidade do Ar ---\n")
		escreva("Digite o valor do IQA (Índice de Qualidade do Ar): ")
		leia(iqa)

		// Verificação e Saída de dados
		se (iqa >= 0 e iqa <= 50)
		{
			escreva("\nQualidade Boa\n")
		}
		senao se (iqa >= 51 e iqa <= 100)
		{
			escreva("\nQualidade Moderada\n")
		}
		senao se (iqa > 100)
		{
			escreva("\nQualidade Ruim - Risco à Saúde\n")
		}
		senao
		{
			escreva("\nValor inválido! O IQA deve ser maior ou igual a zero.\n")
		}  
  }
}
