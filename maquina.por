programa {
  funcao inicio() {
    inteiro contador=1,maquinas
    inteiro numero,soma= 0.0,media

    escreva("escreva o numero de maquinas: ")
    leia(maquinas )

    enquanto(contador <= maquinas){
    escreva("maquina ", contador," valor da produção:")
    leia(numero)

    soma = soma+numero
    contador= contador +1
    }
    media = soma/contador
    escreva("a media dos dias e de: ",media)
  }
}
