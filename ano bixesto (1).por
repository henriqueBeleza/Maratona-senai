programa {
  funcao inicio() {
    inteiro ano 

     escreva("Escreva um ano: ")
    leia(ano)

    se((ano % 4 == 0 e ano % 100 != 0) ou (ano %400 == 0))
    escreva("ele e ano bixesto")
    senao
    escreva("Não e um ano bixesto")
  }
}
