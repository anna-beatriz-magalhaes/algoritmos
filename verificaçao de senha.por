/**
 * 8. Verificação de Senha
 *   Crie um simulador de tela de login restrita. O sistema deve pedir uma senha numérica. 
 * Se o usuário digitar "1234", exiba "Sistema Desbloqueado". 
 * Para qualquer outro valor, exiba "Senha Incorreta - Invasor Detectado".
 */

programa {
  funcao inicio() {
    // Declaração da variável para armazenar a senha
		inteiro senha

		// Mensagem inicial do sistema
		escreva("=== TELA DE LOGIN RESTRITA ===\n")
		escreva("Digite a senha numérica de acesso: ")
		leia(senha)

		// Verificação do valor digitado
		se (senha == 1234) {
			escreva("\nSistema Desbloqueado")
		} 
		senao {
			escreva("\nSenha Incorreta - Invasor Detectado")
		}
  }
}
