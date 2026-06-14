programa {
  funcao inicio() {
    inteiro peca,anterior, posterior

    escreva("Escreva o id da peça: ")
    leia(peca)

    anterior = peca - 1
    posterior = peca + 1

    escreva("A peça anterior: ",anterior,"\n")
    escreva("A peça atual: ",peca,"\n")
    escreva("A peça posterior: ",posterior,"\n")
  }
}
