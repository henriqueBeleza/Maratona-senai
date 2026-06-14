programa {
  funcao inicio() {
    real pressao, maiorPressao = 0.0

		faca {
			escreva("Digite o valor da pressão (ou '0' para sair): ")
			leia(pressao)

			 se (pressao > maiorPressao) {
			 	maiorPressao = pressao
			 }
		} enquanto (pressao != 0.0)

		escreva("\nA maior pressão registrada foi: ", maiorPressao, " bar\n")
  }
}
