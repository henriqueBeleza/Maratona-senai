programa {
  funcao inicio() {
    inteiro i,peso,descarte=0,aprovacao=0

    para(i=1;i<=10;i++){
      escreva("Qual o peso da ",i,"º peça: ")
      leia(peso)
      se(peso <50){
        escreva("Descarte\n")
        descarte = descarte + 1
      }senao se(peso >= 50){
      escreva("Aprovação\n")
      aprovacao = aprovacao + 1
      }
    }
    limpa()
    escreva("------- Relatorio -------\n")
    escreva("Numero total de descartes: ",descarte,"\n")
    escreva("Numero total de Aprovação: ",aprovacao,"\n")

  }
}
