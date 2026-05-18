programa {
  funcao inicio() {
  real peso, soma, i 
  escreva("\nSIMULÇÃO DE PEÇAS")
  i=0
  soma=0
  para(i=1; i<=10;i++){
    escreva("\nPeso da peça: ",i,"\n")
    leia(peso)
    soma=soma+peso
  }  escreva("O peso total das peças é: ",soma,"kg\n")
  se(soma<50){escreva("DESCARTE")}
  senao se(soma>=50){
    escreva("APROVADO")
  }

    
  }
}
