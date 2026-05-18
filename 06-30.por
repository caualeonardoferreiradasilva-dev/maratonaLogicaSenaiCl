programa {
  funcao inicio() {
      inteiro n1, n2, prox, i
    n1=0
     n2 = 1

    escreva("Os 10 primeiros termos da sequência de Fibonacci são:\n")

    escreva(n1, " ")
    escreva(n2, " ")

    para(i = 3; i <= 10; i++) {

      prox = n1 + n2

      escreva(prox, " ")

      n1 = n2
      n2 = prox
    }
    
  }
}
