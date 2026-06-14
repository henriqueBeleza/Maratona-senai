programa {
  funcao inicio() {
    inteiro opcao

		faca {
			escreva("\n=== IHM DE CONTROLE ===\n")
			escreva("1) Ligar Máquina\n")
			escreva("2) Desligar Máquina\n")
			escreva("3) Status do Sistema\n")
			escreva("0) Sair\n")
			escreva("Escolha uma opção: ")
			leia(opcao)

			escolha (opcao) {
				caso 1:
					escreva("\n[INFO] Máquina Ligada com sucesso.\n")
					pare
				caso 2:
					escreva("\n[INFO] Máquina Desligada com sucesso.\n")
					pare
				caso 3:
					escreva("\n[STATUS] Sistema Operacional | Temperatura: OK | Pressão: OK\n")
					pare
				caso 0:
					escreva("\nEncerrando IHM...\n")
					pare
				caso contrario:
					escreva("\n[ERRO] Opção inválida! Tente novamente.\n")
			}
		} enquanto (opcao != 0)
  }
}
