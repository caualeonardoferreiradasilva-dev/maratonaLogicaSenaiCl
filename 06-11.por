programa {
  funcao inicio() {
    real tempC
    escreva("Qual a temperatura da caldeira (em celsius)? ")
    leia(tempC)
    se(tempC >100){
      escreva("ALERTA: RISCO DE EXPLOSÃO")
    }
    senao(
      escreva("Temperatura estável")
    )
    
  }
}
