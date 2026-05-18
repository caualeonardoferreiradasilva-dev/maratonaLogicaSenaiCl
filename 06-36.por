programa {
  funcao inicio() {
    inteiro meta, producao, i, bateramM

    bateramM = 0

    escreva("Digite a meta de produção do dia: ")
    leia(meta)

    para(i = 1; i <= 5; i++) {
      escreva("Digite a produção do funcionário ", i, ": ")
      leia(producao)

      se(producao >= meta) {
        bateramM= bateramM+ 1
      }
    }

    escreva("\nQuantidade de funcionários que bateram a meta: ", bateramM)
  }
}
