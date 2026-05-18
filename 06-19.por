programa {
  funcao inicio() {
    real t1, t2, t3, media

    escreva("Qual o resultado do primeiro teste? ")
    leia(t1)
    escreva("Qual o resultado do segundo teste? ")
    leia(t2)
    escreva("Qual o resultado do terceiro teste? ")
    leia(t3)

    media= (t1+t2+t3)/3

    se(media >=7){
      escreva("Operador Ouro")
    }
    senao
      se(media<7){
        escreva("Precisa de reciclagem")
      }
    

    
  }
}
