programa {
  funcao inicio() {
    // Declaração de variáveis
		real saldo = 500.00
		real valorSaque

		escreva("--- Controle de Saques da Conta ---\n")

		// Estrutura de repetição enquanto houver saldo disponível
		enquanto (saldo > 0)
		{
			escreva("\nSaldo atual: R$ ", saldo)
			escreva("\nDigite o valor que deseja sacar: R$ ")
			leia(valorSaque)

			// Verificação se o valor do saque é válido e menor ou igual ao saldo
			se (valorSaque <= 0)
			{
				escreva("Valor inválido! O valor do saque deve ser maior que zero.\n")
			}
			senao se (valorSaque <= saldo)
			{
				saldo = saldo - valorSaque
				escreva("Saque de R$ ", valorSaque, " realizado com sucesso!")
			}
			senao
			{
				escreva("Saldo insuficiente para realizar este saque!")
			}
		}

		escreva("\n\nSeu saldo zerou. Operação finalizada.\n")
  }
}
