programa {
  funcao inicio() {
    real polegadas, centimetros
		inteiro i

		escreva("=== Conversor Polegadas -> Centímetros ===\n")
		para (i = 1; i <= 5; i++) {
			escreva("Digite a ", i, "ª medida (pol): ")
			leia(polegadas)

			centimetros = polegadas * 2.54

			escreva("Resultado imediato: ", centimetros, " cm\n\n")
		}
  }
}
