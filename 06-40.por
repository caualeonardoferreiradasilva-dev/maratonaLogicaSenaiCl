programa {
  funcao inicio() {
    
    inteiro i
    real producao, total, media, maiorP
    cadeia nome, nomeD
    caractere setor

    total = 0
    maiorP = 0

    para(i = 1; i <= 5; i++) {

      escreva("\nFUNCIONÁRIO ", i, "\n")

      escreva("Nome: ")
      leia(nome)

      escreva("Setor (A, B ou C): ")
      leia(setor)

      escreva("Produção: ")
      leia(producao)

      total = total + producao

      se(i == 1 ou producao > maiorP) {
        maiorP = producao
        nomeD = nome
      }
    }

    media = total / 5

   
    escreva("\nTotal produzido pela fábrica: ", total)
    escreva("\nMédia de produção: ", media)
    escreva("\nFuncionário destaque: ", nomeD)
  }
}
