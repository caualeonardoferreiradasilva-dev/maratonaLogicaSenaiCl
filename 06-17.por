programa {
  funcao inicio() {
    real sal, salN, aum
    escreva("Digite seu salário: ")
    leia(sal)
    se(sal <2500){
      aum=sal*0.10
      salN= sal+aum
    }
    senao se(sal>2500){
      aum=sal*0.05
      salN=sal+aum
    }
    escreva("Seu novo salário será de: ",salN,"")
  
    
    
  }
}
