programa {

  inclua biblioteca Util

  funcao inicio() {
    inteiro contador = 10

    enquanto(contador > 0){
      limpa()
      escreva("Contagem da prensa: ",contador,"\n")
      contador = contador -1
      Util.aguarde(1000)
    }
    limpa()
    escreva("Ignição")
    
  }
}