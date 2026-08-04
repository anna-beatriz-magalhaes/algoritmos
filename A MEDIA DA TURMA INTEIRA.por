/**
 * 20. A Média da Turma Inteira  
 * O coordenador quer saber a média geral de uma sala. 
 * Primeiro, o programa deve perguntar "Quantos alunos tem na turma?".
 *  Em seguida, use um laço 
 */

programa {
  funcao inicio() {
    inteiro quantidadeAlunos
		real nota, somaNotas = 0.0, media

		escreva("Quantos alunos tem na turma? ")
		leia(quantidadeAlunos)

		para (inteiro i = 1; i <= quantidadeAlunos; i++)
		{
			escreva("Digite a nota do aluno ", i, ": ")
			leia(nota)
			somaNotas = somaNotas + nota
		}

		se (quantidadeAlunos > 0)
		{
			media = somaNotas / quantidadeAlunos
			escreva("\nA média geral da turma é: ", media)
		}
		senao
		{
			escreva("\nNenhum aluno foi informado.")
		}
  }
}
