programa {
  funcao inicio() {
    real ano

    escreva("Qual o ano quer saber se é bissexto? ")
    leia(ano)

    se((ano % 4==0 e ano %100 !=0) ou(ano %400 ==00)){
      escreva("Esse ano é bissexto")
    }
    senao{
      escreva("Esse ano não é bissexto")
    }
  }
}
