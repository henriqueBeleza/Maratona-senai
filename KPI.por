programa {
  funcao inicio() {
    inteiro i, nota, notaMaximaContador = 0

		escreva("=== Pesquisa de Clima ===\n")
		para (i = 1; i <= 10; i++) {
			escreva("Funcionário ", i, ", dê sua nota de 0 a 10: ")
			leia(nota)

			// Valida se a nota é 10
			se (nota == 10) {
				notaMaximaContador++
			}
		}

		escreva("\nKPI de Engajamento: ", notaMaximaContador, " funcionário(s) deram nota máxima (10).\n")
  }
}
