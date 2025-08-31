programa {
  funcao inicio()
    {
        inteiro num1, num2, num3
        inteiro maior

        escreva("Digite o valor que deseja: ")
        leia(num1)

        escreva("Digite o valor que deseja: ")
        leia(num2)

        escreva("Digite o valor que deseja: ")
        leia(num3)

        maior = num1
        se (num2 > maior)
        {
            maior = num2
        }
        se (num3 > maior)
        {
            maior = num3
        }
        escreva("O maior valor é: ", maior)
    }
}