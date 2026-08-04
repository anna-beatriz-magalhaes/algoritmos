/**
 * 6. Par ou Ímpar no Jogo  
 * Dois jogadores estão tirando par ou ímpar. O programa deve ler um número inteiro digitado por um deles e, 
 * utilizando o operador de resto da divisão (%), 
 * informar na tela se o número escolhido é "Par" ou "Ímpar". 
 */

programa {
  funcao inicio() {
    // Declaração de variável
		inteiro numero

		// Entrada de dados
		escreva("Digite um número inteiro: ")
		leia(numero)

		// Processamento e Saída utilizando o operador de resto (%)
		se (numero % 2 == 0)
		{
			escreva("\nO número ", numero, " é PAR!")
		}
		senao
		{
			escreva("\nO número ", numero, " é ÍMPAR!")
		}
  }
}
