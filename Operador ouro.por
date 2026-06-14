programa {
  funcao inicio() {
    inteiro num1,num2,num3,media

    escreva("escreva a 1º nota:")
    leia(num1)
    escreva("escreva a 2º nota:")
    leia(num2)
    escreva("escreva a 3º nota:")
    leia(num3)

    media =(num1+num2+num3)/3

    se(media>= 7){
      escreva("Operador Ouro")
    }senao escreva("Reciclagem")

  }
}
