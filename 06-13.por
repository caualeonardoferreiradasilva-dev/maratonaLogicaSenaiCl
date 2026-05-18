programa {
  funcao inicio() {
    inteiro pecaA, pecaB
    escreva("Digite a quantidade de peças produzidas pelo setor A: ")
    leia(pecaA)
    escreva("Digite a quantidade de peças produzidas pelo setor B: ")
    leia(pecaB)
    se (pecaA > pecaB){
      escreva("\nO setor A produziu mais peças")}
      
      senao{
        se(pecaB > pecaA){
        escreva("\nO setor B produziu mais peças")
      }
      senao {
        escreva("Os dois setores produziram a mesma quantidade")
 
      }
      
    }
       
  }
}
