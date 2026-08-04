/**
 *13. Atendimento Telefônico Automático  Uma empresa possui um menu telefônico. Crie um algoritmo que leia a opção desejada: •
  Opção 1: "Encaminhando para Vendas" •
   Opção 2: "Encaminhando para Suporte Técnico" •
    Opção 3: "Encaminhando para o Financeiro" •
     Opção 0: "Encerrando chamada" 
 */

programa {
  funcao inicio() {
    inteiro opcao

		escreva("=== ATENDIMENTO AUTOMÁTICO ===\n")
		escreva("[1] Vendas\n")
		escreva("[2] Suporte Técnico\n")
		escreva("[3] Financeiro\n")
		escreva("[0] Sair\n")
		escreva("------------------------------\n")
		escreva("Digite a opção desejada: ")
		leia(opcao)

		escolha (opcao)
		{
			caso 1:
				escreva("Encaminhando para Vendas\n")
				pare
			caso 2:
				escreva("Encaminhando para Suporte Técnico\n")
				pare
			caso 3:
				escreva("Encaminhando para o Financeiro\n")
				pare
			caso 0:
				escreva("Encerrando chamada\n")
				pare
			caso contrario:
				escreva("Opção inválida! Tente novamente.\n")
		}
  }
}
