programa {
  funcao inicio() {
    inteiro numero,atual =1, fatorial=1

    escreva("Escreva um numero para descobrir o fatorial dele: ")
    leia(numero)

    enquanto(atual <= numero)
    {
      fatorial= fatorial*atual
      atual= atual+1
    }
    escreva("O fatorial de ",numero," e de ",fatorial)
  }
}
