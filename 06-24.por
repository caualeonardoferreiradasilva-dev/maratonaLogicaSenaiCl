programa {
  funcao inicio() {
    inteiro producao, i, soma
    escreva("\nPRODUÇÃO")
    soma=0
    i=0
    para(i=1; i<=7; i++){
      escreva("\nDigite a produção do dia " ,i,": ")
      leia(producao)
      soma= soma+producao
    }
    escreva("A soma da produçao dos sete dias será: ",soma)


    
  }
}
