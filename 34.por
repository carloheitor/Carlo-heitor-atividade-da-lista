programa {
  funcao inicio() {
    inteiro numero, i, fatorial = 1
    escreva("Escreva um numero inteiro positivo: ")
    leia(numero)
    se (numero < 0) {
      escreva("Numero invalido, deve ser positivo.")
    }
    senao {
      para (i = numero; i > 0; i--) {
        fatorial = fatorial * i
      }
      escreva("O fatorial de ", numero, "! é: ", fatorial)
    }
  }
}
