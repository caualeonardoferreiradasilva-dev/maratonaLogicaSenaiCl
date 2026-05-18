programa {
  funcao inicio() {
      inteiro silo, retirada

    silo = 1000

    enquanto(silo > 0) {
      escreva("\nQuantidade no silo: ", silo, " kg")
      escreva("\nQuanto deseja retirar? ")
      leia(retirada)

      se(retirada > silo) {
        escreva("Quantidade maior que o disponível no silo!")
      }
      senao {
        silo = silo - retirada
      }
    }

    escreva("\nO silo ficou vazio.")
  }
}
