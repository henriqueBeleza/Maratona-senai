programa {
  funcao inicio() {
    inteiro n, a, b, prox, i
        a = 0
        b = 1
        
        escreva("Dez primeiras seguencia de fibonacci ")
        
        escreva(a, " ", b, " ")
        
        para (i = 3; i <= 10; i++) {
            prox = a + b
            escreva(prox, " ")
            a = b
            b = prox
        }
        escreva("\n")
  }
}
