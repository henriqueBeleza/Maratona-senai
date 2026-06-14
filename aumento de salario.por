programa {
  funcao inicio() {
    real salario, aumento

    escreva("Informe seu salario: R$")
    leia(salario)

    se(salario <= 2.500){
      aumento = salario*0.10
      escreva("O seu salario recebeu um aumento, agora o seu salario atual e de: R$",aumento + salario)
    }senao {
        aumento= salario*0.05
        escreva("O seu salario recebeu um aumento, agora o seu salario atual e de: R$",aumento + salario)
      }
  }
}
