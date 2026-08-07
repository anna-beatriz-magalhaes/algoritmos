programa {
  funcao inicio() {
    // Declaração de variáveis
		real numero, resultado

		// Entrada de dados
		escreva("--- O Dobro ou a Metade ---\n")
		escreva("Digite um número: ")
		leia(numero)

		// Verificação e Processamento
		se (numero > 0)
		{
			resultado = numero * 2
			escreva("\nO número é positivo! O dobro é: ", resultado, "\n")
		}
		senao se (numero < 0)
		{
			resultado = numero / 2
			escreva("\nO número é negativo! A metade é: ", resultado, "\n")
		}
		senao
		{
			escreva("\nO número é zero (neutro), o resultado é: 0\n")
		}
  }
}
