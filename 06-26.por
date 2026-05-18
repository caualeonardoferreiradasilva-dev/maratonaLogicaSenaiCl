programa {
  funcao inicio() {
    inteiro i 
    real soma, producao
    soma=0
  escreva("Digite a produção das 10 horas: \n")
    
    para(i = 1; i <= 10; i ++){
      escreva("Produçaõ da hora  ",i, ":")
      leia(producao)
      soma= soma+producao
    }
    
    escreva("A soma das 10 horas é: ",soma)

    
  }
}
