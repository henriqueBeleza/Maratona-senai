programa {
  funcao inicio() {
    real cm  

    escreva("Medida do produto (cm): ")
    leia(cm)

    se(cm < 15){
    escreva("local para direcionar: Refugo")
    } senao se(cm >= 15 e cm < 20){
        escreva("Local para direcionar: Padrão")
     } senao se(cm >= 20){
          escreva("Local para direcionar: Premium")
        }
  }
}
