programa {
  funcao inicio() {
    // Declaração de variáveis
		cadeia senha
		inteiro tamanhoSenha

		escreva("--- Validador de Senha Forte ---\n")
		
		// Solicita a senha pela primeira vez
		escreva("Digite uma senha (mínimo de 6 caracteres): ")
		leia(senha)

		// Obtém a quantidade de caracteres digitados
		tamanhoSenha = txt.numero_caracteres(senha)

		// Estrutura de repetição até que a senha tenha 6 ou mais caracteres
		enquanto (tamanhoSenha < 6)
		{
			escreva("\nSenha muito curta! A senha deve ter no mínimo 6 caracteres.\n")
			escreva("Digite novamente: ")
			leia(senha)
			
			tamanhoSenha = txt.numero_caracteres(senha)
		}

		escreva("\nSenha cadastrada com sucesso!\n")
  }
}
