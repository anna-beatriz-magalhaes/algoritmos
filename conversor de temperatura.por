programa {
  funcao inicio() {
    // Declaração de variáveis
		real celsius, fahrenheit

		// Entrada de dados
		escreva("--- Painel Meteorológico ---\n")
		escreva("Digite a temperatura em Celsius (°C): ")
		leia(celsius)

		// Processamento
		fahrenheit = (celsius * 1.8) + 32

		// Saída de dados
		escreva("\n--- Resultado da Conversão ---")
		escreva("\nTemperatura em Celsius: ", celsius, "°C")
		escreva("\nTemperatura em Fahrenheit: ", fahrenheit, "°F\n")
  }
}
