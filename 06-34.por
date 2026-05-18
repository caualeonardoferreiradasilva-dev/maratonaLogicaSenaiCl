programa {
  funcao inicio() {
    inteiro pressao, maior
    
    escreva("MEDIDOR DE PRESSÃO")
    escreva("\nDigite a medida da pressão: ")
    leia(pressao)

    maior = pressao

    enquanto(pressao != 0){

      se(pressao > maior){
        maior = pressao
      }

      escreva("\nDigite a nova medida da pressão: ")
      leia(pressao)
    }

    escreva("\nMaior pressão registrada: ", maior)

    
  }
}
