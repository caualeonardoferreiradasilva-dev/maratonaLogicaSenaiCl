programa {
  funcao inicio() {
    inteiro opcao
    escreva("MENU")
    escreva("\n1 - Ligar Máquina")
    escreva("\n2 - Desligar Máquina")
  escreva("\n3 - Status do Sistema")
    escreva("\n0 - Sair")
    escreva("\nEscolha uma opção: ")
    leia(opcao)

      escolha(opcao){

        caso 1:
          escreva("\nMáquina ligada!")
          pare

        caso 2:
          escreva("\nMáquina desligada!")
          pare

        caso 3:
          escreva("\nSistema funcionando normalmente!")
          pare

        caso 0:
          escreva("\nEncerrando o programa...")
          pare

        caso contrario:
          escreva("\nOpção inválida!")

      }
    }
  }
}
