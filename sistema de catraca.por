/**
 * 5. Sistema de Catraca  Em um parque de diversões, a montanha-russa exige uma altura mínima de 1.40m.
 * ] Crie um programa que leia a altura do visitante. 
 * Se ele tiver 1.40m ou mais, exiba "Acesso Liberado". 
 * Caso contrário, exiba "Acesso Negado por Segurança". 
 */

programa {
  funcao inicio() {
    // Declaração de variável
		real altura

		// Entrada de dados
		escreva("Digite a altura do visitante (em metros, ex: 1.55): ")
		leia(altura)

		// Processamento e Saída com estrutura condicional
		se (altura >= 1.40)
		{
			escreva("\nAcesso Liberado! Boa diversão!")
		}
		senao
		{
			escreva("\nAcesso Negado por Segurança.")
		}
  }
}
