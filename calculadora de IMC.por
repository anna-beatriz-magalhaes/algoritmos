/**
 * 3. Calculadora de IMC (Índice de Massa Corporal)  Na clínica de saúde, o médico precisa automatizar o cálculo de IMC. O programa deve pedir o peso (em kg)
 *  e a altura (em metros) do paciente, 
 * calcular o IMC (fórmula: peso dividido pela altura ao quadrado) 
 * e mostrar o resultado. 
 */

programa {
  funcao inicio() {
    // Declaração das variáveis
		real peso, altura, imc

		// Entrada de dados
		escreva("Digite o peso do paciente (kg): ")
		leia(peso)

		escreva("Digite a altura do paciente (m): ")
		leia(altura)

		// Processamento: cálculo do IMC (peso / altura²)
		imc = peso / (altura * altura)

		// Saída de dados
		escreva("\n--- Resultado do Exame ---\n")
		escreva("O IMC do paciente é: ", imc, "\n")
  }
}
