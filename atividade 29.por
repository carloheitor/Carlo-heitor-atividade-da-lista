programa {
  funcao inicio() {
    real numero, soma = 0.0, media 
    inteiro i 
    para (i = 1; i <= 5; i++){
      escreva("Digite o ", i , "numero:")
      leia(numero)
      soma = soma + numero 
    }
    media = soma / 5 
    escreva("A media arimetrica é: ", media)
  }
}
