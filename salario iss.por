programa {
  funcao inicio() {
    cadeia nome
		real salarioBruto, salarioLiquido, inss
		inteiro i

		para (i = 1; i <= 5; i++) {
			escreva("--- Funcionário ", i, " ---\n")
			escreva("Digite o nome: ")
			leia(nome)
			escreva("Digite o salário bruto (R$): ")
			leia(salarioBruto)

			
			inss = salarioBruto * 0.11
			salarioLiquido = salarioBruto - inss

			escreva("Funcionário: ", nome, " | Salário Líquido: R$ ", salarioLiquido, "\n\n")
		}
  }
}
