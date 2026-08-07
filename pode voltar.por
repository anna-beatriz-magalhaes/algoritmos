programa {
  funcao inicio() {
    // Declaração de variáveis
		inteiro idade

		// Entrada de dados
		escreva("--- Verificação de Oportunidade de Voto ---\n")
		escreva("Digite a sua idade: ")
		leia(idade)

		// Processamento e Saída de dados
		se (idade >= 18 e idade <= 69)
		{
			escreva("\nObrigada a votar\n")
		}
		senao
		{
			escreva("\nNão obrigada a votar\n")
		}
  }
}
