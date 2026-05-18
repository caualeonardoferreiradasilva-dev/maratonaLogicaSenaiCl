programa {
  funcao inicio() {
    real maq1, maq2, maq3, media
    escreva("\nQual a quantidade de ernegia consumida na primeira máquina (em kWh)? ")
    leia(maq1)
    escreva("\nQual a quantidade de ernegia consumida na segunda máquina(em kWh)? ")
    leia(maq2)
    escreva("\nQual a quantidade de ernegia consumida na terceira máquina(em kWh)? ")
    leia(maq3)

    media= (maq1 + maq2 + maq3) /3
    escreva("\nO consumo médio das três máquinas foi: ",media,"(em kWh)")
  }
}
