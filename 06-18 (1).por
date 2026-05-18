programa {
  funcao inicio() {
    cadeia senha
    escreva("Digite a senha da porta: ")
    leia(senha)
    
    enquanto(senha !="1234"){
      escreva("Senha errada! ")
      escreva("Tente novamente: ")
      leia(senha)
      
    }
    escreva("Acesso concedido")
  }
}
