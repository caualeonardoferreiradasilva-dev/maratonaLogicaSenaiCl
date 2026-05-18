programa {
  funcao inicio() {
    inteiro qp, i, soma, producao, media
    i=1
    soma= 0
    escreva("Quantas máquinas você quer analisar? ")
    leia(qp)
    escreva("PRODUÇÃO DAS MÁQUINAS\n")
    para(i=1; i<=qp; i++){
      escreva("Digite a produção da máquina ",i,":\n")
      leia(producao)
      soma= soma+producao
      
    }
    media= soma/qp
      escreva("A média de produção dessas máquinas é: ",media)



  }
}
