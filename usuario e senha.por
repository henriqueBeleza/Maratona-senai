programa {
  funcao inicio() {
    cadeia user
    inteiro senha 

    escreva("Digite o nome de usuario: ")
    leia(user)
    escreva("Digite a senha: ")
    leia(senha)

    se(user == "adm"){
      se(senha == 1234)
      escreva("Acesso liberado")
      senao {
       escreva("Acesso negado")
       }
    }senao{
      escreva("Acesso negado")
    }
  }
}
