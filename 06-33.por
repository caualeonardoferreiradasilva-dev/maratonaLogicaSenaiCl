programa {
  funcao inicio() {
    cadeia nome
    real salario, inss, liq
    inteiro i 
    escreva("\nCÁLCULO INSS")
    para(i=1; i<=5; i++){
      escreva("\nDigite o nome do funcionário ",i,": ")
      leia(nome)
      escreva("\nDigite o salário do funcionário " ,i,": ")
      leia(salario)
      inss= salario *0.11
      liq= salario-inss
      escreva("\nO salário líquido do funcionário  ",i," é: ",liq,",00")
    }



    


  }
}
