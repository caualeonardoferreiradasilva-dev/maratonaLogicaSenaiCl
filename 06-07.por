programa {
  funcao inicio() {
    real precoC, lucro1, precoV
    escreva("Qual o preço de custo das engrenagens? ")
    leia(precoC)

    lucro1= precoC * 0.15
    precoV= precoC + lucro1

    escreva("O preço de vendas das engrenagens deve ser R$: ",precoV,",00")
  }
}
