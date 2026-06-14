programa {
  funcao inicio() {
    inteiro contador = 1
    inteiro numero,soma= 0.0,media

    enquanto(contador <= 7){
    escreva("Dia ", contador," valor da produção:")
    leia(numero)

    soma = soma+numero
    contador= contador +1
    }
    media = soma/7
    escreva("a media dos dias e de: ",media)
  }
}
