/**
 * 4. O Consumo do Carro  
 * Um motorista quer saber a 
 * eficiência do seu carro. Faça um algoritmo que leia a distância total percorrida (em km) 
 * e o total de combustível gasto (em litros). 
 * Mostre a média de consumo (km por litro). 
 */

programa {
  funcao inicio() {
    // Declaração de variáveis
		real distancia, combustivel, consumo_medio

		// Entrada de dados
		escreva("Digite a distância total percorrida (em km): ")
		leia(distancia)

		escreva("Digite o total de combustível gasto (em litros): ")
		leia(combustivel)

		// Processamento: Cálculo do consumo médio (km/l)
		consumo_medio = distancia / combustivel

		// Saída de dados
		escreva("\n--- Resultado ---")
		escreva("\nConsumo médio do veículo: ", consumo_medio, " km/l\n")
  }
}
