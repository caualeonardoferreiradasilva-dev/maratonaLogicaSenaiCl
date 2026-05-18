programa {
  funcao inicio() {
    cadeia user, senha
    escreva("Digite o nome de usuário: ")
    leia(user)
    escreva("Digite sua senha: ")
    leia(senha)

    se(user =="admin" e senha =="1234"){
      escreva("Acesso concedido")
    }
    senao(
      escreva("Acesso negado")
    )
    
  }
}
