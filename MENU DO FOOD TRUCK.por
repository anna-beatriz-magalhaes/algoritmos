/**
 * 12. Menu do Food Truck  O cliente chega em um Food Truck digital e vê um cardápio: (1)
 *  Hambúrguer - R$ 25; (2) Batata Frita - R$ 15; (3) 
 * Refrigerante - 
 * R$ 8. Crie um programa que leia o código do pedido e imprima o nome do produto e o valor
 * . Se for digitado outro número, mostre "Código Inválido". 
 */

programa {
  funcao inicio() {
    inteiro opcao

		escreva("=== CARDÁPIO FOOD TRUCK ===\n")
		escreva("(1) Hambúrguer - R$ 25\n")
		escreva("(2) Batata Frita - R$ 15\n")
		escreva("(3) Refrigerante - R$ 8\n")
		escreva("---------------------------\n")
		escreva("Digite o código do pedido: ")
		leia(opcao)

		escolha (opcao)
		{
			caso 1:
				escreva("Produto: Hambúrguer - Valor: R$ 25,00\n")
				pare
			caso 2:
				escreva("Produto: Batata Frita - Valor: R$ 15,00\n")
				pare
			caso 3:
				escreva("Produto: Refrigerante - Valor: R$ 8,00\n")
				pare
			caso contrario:
				escreva("Código Inválido\n")
		}
  }
}
