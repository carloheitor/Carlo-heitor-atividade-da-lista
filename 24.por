programa {
  funcao inicio() {
    inteiro ano_nascimento, ano_atual, idade
    ano_atual = 2026 
    escreva("Digite o seu ano de nascimento:")
    leia(ano_nascimento)
    idade = ano_atual - ano_nascimento
    se(idade>=16) {
      escreva("Voce tem ", idade, " anos e ainda não pode votar")
    

    }
  }
}
