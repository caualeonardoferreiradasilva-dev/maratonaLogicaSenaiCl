programa {
  funcao inicio() {
     inteiro i 
    real soma, temperatura, media
    soma=0
  escreva("Digite a temperatura dos 10 pontos: \n")
    
    para(i = 1; i <= 10; i ++){
      escreva("Temperatura em celsius do ponto  ",i, ":")
      leia(temperatura)
      soma= soma+temperatura
      media= soma/10
    }
    
    escreva("A media da temperatura dos 10 pontos é: ",soma)

  }
}
