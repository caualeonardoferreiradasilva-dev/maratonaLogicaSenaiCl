programa {
  funcao inicio() {
    real comp
    escreva("Qual o comprimento da peça em centímetros: ")
    leia(comp)

    se(comp <=15){
      escreva("Essa peça é refugo")
    }
    se(comp >=15 e comp <=20){
      escreva("Essa peça é padrão")
    }
    se(comp >20){
      escreva("Essa peça é premium")
    }
  
    
  }
}
