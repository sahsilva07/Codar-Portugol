programa {
    funcao inicio() {
   
    real altura, resultado
    cadeia opcao
    escreva("escolha o seu genero:")
    escreva("Digite 1 para o feminino ou 2 para o masculino:")
    leia(opcao)

    escreva("Digite a sua altura:")
    leia(altura)

    se (opcao== 1){
      resultado=((62.1 * altura)-44.7)
      escreva("O seu peso ideal é ", resultado)
    }
    senao{
      resultado=((72.7 * altura)-58)
      escreva("o seu peso ideal é ", resultado)

    }
  }
}
