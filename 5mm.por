programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro i = 0
    enquanto (i<201){
     escreva("Medição: ",i,"mm \n")
    i=i+5
     u.aguarde(100)
    }
  }
}
