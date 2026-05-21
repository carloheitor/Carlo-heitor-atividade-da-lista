programa {
  funcao inicio() {
    inteiro numeroSecreto = 42
    inteiro chute = 0
    enquanto (chute != numeroSecreto){
      escreva("Chute um numero: ")
      leia(chute)
      se (chute > numeroSecreto) {
        escreva("Numero muito alto!\n\n")
      } senao se (chute < numeroSecreto) {
        escreva("Numero baixo!\n\n")
      } senao {
        escreva("Parabens vc acertou o numero chefia")
      }
    } 
  }
}
