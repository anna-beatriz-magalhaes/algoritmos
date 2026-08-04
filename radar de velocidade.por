/**
 * 7. Radar de Velocidade  Um radar eletrônico fiscaliza uma avenida onde o limite é 80 km/h. 
 * O algoritmo deve ler a velocidade do veículo. 
 * Se ultrapassar 80 km/h, mostre "Veículo Multado". 
 * Se estiver dentro do limite, mostre "Velocidade Permitida". 
 */

programa {
  funcao inicio() {
    // Declaração de variável
		real velocidade

		// Entrada de dados
		escreva("Digite a velocidade do veículo (em km/h): ")
		leia(velocidade)

		// Processamento e Saída
		se (velocidade > 80.0)
		{
			escreva("\nVeículo Multado!")
		}
		senao
		{
			escreva("\nVelocidade Permitida.")
		}
	}
  }
}
