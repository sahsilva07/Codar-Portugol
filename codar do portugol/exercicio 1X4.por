programa {
   funcao inicio() {
    inteiro opcao
    real base, altura, lado, dmaior, dmenor, bmaior, bmenor, raio, area

    escreva("=== calculadora de areas ===\n")
    escreva("1 - Retângulo\n")
    escreva("2 - Quadrado\n")
    escreva("3 - Losango\n")
    escreva("4 - Trapézio\n")
    escreva("5 - Paralelogramo\n")
    escreva("6 - Triângulo\n")
    escreva("7 - Círculo\n")
    escreva("Escolha uma opção: ")
    leia(opcao)

    escolha(opcao) {
      caso 1:
        escreva("Digite a base: ")
        leia(base)
        escreva("Digite a altura: ")
        leia(altura)
        area = base * altura
        escreva("A área do retângulo é: ", area, "\n")
      pare

      caso 2:
        escreva("Digite o lado do quadrado: ")
        leia(lado)
        area = lado * lado
        escreva("A área do quadrado é: ", area, "\n")
      pare

      caso 3:
        escreva("Digite a diagonal maior: ")
        leia(dmenor)
        escreva("Digite a diagonal menor: ")
        leia(dmenor)
        area = (dmaior * dmenor) / 2
        escreva("A área do losango é: ", area, "\n")
      pare

      caso 4:
        escreva("Digite a base maior: ")
        leia(bmaior)
        escreva("Digite a base menor: ")
        leia(bmenor)
        escreva("Digite a altura: ")
        leia(altura)
        area = ((bmaior + bmenor) * altura) / 2
        escreva("A área do trapézio é: ", area, "\n")
      pare

      caso 5:
        escreva("Digite a base: ")
        leia(base)
        escreva("Digite a altura: ")
        leia(altura)
        area = base * altura
        escreva("A área do paralelogramo é: ", area, "\n")
      pare

      caso 6:
        escreva("Digite a base: ")
        leia(base)
        escreva("Digite a altura: ")
        leia(altura)
        area = (base * altura) / 2
        escreva("A área do triângulo é: ", area, "\n")
      pare

      caso 7:
        escreva("Digite o raio: ")
        leia(raio)
        area = 3.14159 * raio * raio
        escreva("A área do círculo é: ", area, "\n")
      pare

      caso contrario:
        escreva("Opção inválida!\n")
    }
  }
}