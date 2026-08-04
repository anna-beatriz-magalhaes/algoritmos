/**
 * 14. Tradutor de Cores Primárias 
 *  Crie um programa que leia a letra inicial de uma cor primária em português 
 * (A para Azul, V para Vermelho, A para Amarelo -
 *  dica: use 'Z' para azul e 'A' para amarelo para diferenciar). 
 * Use o escolha caso para imprimir o nome da cor por extenso e em inglês (ex: "Blue", "Red", "Yellow"). 
 */

programa {
  funcao inicio() {
    caracter letra

		escreva("Digite a letra da cor (Z - Azul, V - Vermelho, A - Amarelo): ")
		leia(letra)

		escreva("\n--- Resultado ---\n")

		escolha (letra)
		{
			caso 'Z':
			caso 'z':
				escreva("Azul -> Blue\n")
				pare

			caso 'V':
			caso 'v':
				escreva("Vermelho -> Red\n")
				pare

			caso 'A':
			caso 'a':
				escreva("Amarelo -> Yellow\n")
				pare

			caso contrario:
				escreva("Opção inválida! Digite apenas Z, V ou A.\n")
		}
  }
}
