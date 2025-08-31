programa {
funcao inicio()
  {
    inteiro  n1, n2, result, valor

    escreva("Qual o primeiro valor? \n")
    leia(n1)
   
    escreva("Qual o segundo valor? \n")
    leia(n2)

    escreva("Qual a operação desejada? \n1. Adição || 2. Subtração || 3. Multiplicação || 4. Divisão \n")
    leia(valor)
   
    se(valor==1){
      result = n1+n2
      escreva("O resultado: " + result)
    }

    senao se(valor==2){
      result=n1-n2
      escreva("O resultado: " + result)
    }
    senao se(valor==3){
      result=n1*n2
      escreva("O resultado: " + result)
    }
    senao se(valor==4){
      result=n1/n2
      escreva("O resultado: " + result)
    }
    senao{
      escreva("Tente novamente")  
    }
  }

}
