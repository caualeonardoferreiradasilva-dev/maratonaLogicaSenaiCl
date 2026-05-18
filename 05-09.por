programa {
  funcao inicio() {
    inteiro numero, i, fatorial
    
    escreva("Digite um número inteiro positivo: ")
    leia(numero)

    fatorial = 1
    para(i=1; i<=numero; i++)
    fatorial = fatorial * i
    escreva("O fatorial do número é: ",fatorial,"\n")

  }
}
