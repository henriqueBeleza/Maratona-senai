programa {
  funcao inicio() {
    real saldoSilo = 1000.0, retirada

		escreva("=== Controle de Silo (Capacidade: 1000kg) ===\n")

		enquanto (saldoSilo > 0) {
			escreva("Saldo atual: ", saldoSilo, "kg. Quanto deseja retirar? ")
			leia(retirada)

			se (retirada <= 0) {
				escreva("[AVISO] Quantidade de retirada inválida.\n")
			} senao se (retirada > saldoSilo) {
				escreva("[AVISO] Quantidade indisponível. Retirando apenas o saldo restante (", saldoSilo, "kg).\n")
				saldoSilo = 0.0
			} senao {
				saldoSilo = saldoSilo - retirada
			}
		}

		escreva("\n[ALERTA] O silo está completamente vazio!\n")
  }
}
