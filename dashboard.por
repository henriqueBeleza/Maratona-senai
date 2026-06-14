programa {
  funcao inicio() {
    cadeia nome, nomeDestaque = "", setor
		real producao, totalProduzido = 0.0, mediaProducao, maiorProducao = -1.0
		inteiro i

		para (i = 1; i <= 5; i++) {
			escreva("--- Dados do Funcionário ", i, " ---\n")
			escreva("Nome: ")
			leia(nome)
			escreva("Setor (A, B ou C): ")
			leia(setor)
			escreva("Produção: ")
			leia(producao)

			totalProduzido = totalProduzido + producao

			// Verifica quem produziu mais
			se (producao > maiorProducao) {
				maiorProducao = producao
				nomeDestaque = nome
			}
			escreva("\n")
		}

		mediaProducao = totalProduzido / 5

		escreva("=====================================\n")
		escreva("       DASHBOARD DE GESTÃO           \n")
		escreva("=====================================\n")
		escreva("Total produzido pela fábrica : ", totalProduzido, "\n")
		escreva("Média de produção por func.  : ", mediaProducao, "\n")
		escreva("Funcionário destaque         : ", nomeDestaque, " (", maiorProducao, " unidades)\n")
		escreva("=====================================\n")
  }
}
