programa {
  funcao inicio() {
    real metaDia, producaoFunc
		inteiro i, batemMeta = 0

		escreva("Digite a meta de produção do dia: ")
		leia(metaDia)

		para (i = 1; i <= 5; i++) {
			escreva("Digite a produção do funcionário ", i, ": ")
			leia(producaoFunc)

			se (producaoFunc >= metaDia) {
				batemMeta++
			}
		}

		escreva("\nResultado: ", batemMeta, " funcionário(s) conseguiram bater a meta.\n")
  }
}
