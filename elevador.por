programa {
  funcao inicio() {
    real peso

    escreva("Qual o peso que esta presente no elevador (em kg): ")
    leia(peso)
    
    se(peso <= 500){
      escreva("limite de peso não exedido")
    }senao {
        escreva("limite de peso exedido ")
      }
  }
}
