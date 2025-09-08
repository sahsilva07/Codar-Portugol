programa
{
	
	funcao inicio()
	{    
		inteiro quantidade = 0
		real n1, n2, media 
		cadeia resultado 
		
		escreva ("Digite a primeira nota: ")
		leia(n1)
          escreva ("Digite a segunda nota: ")
		leia(n2)

		media=(n1 + n2) / 2

		se (media >= 9.5){
             quantidade++
             escreva ("As notas são: " +n1+ " e " +n2+ ".\nE e a media do aluno é: " +media+ ". o aluno foi aprovado")
             
		}
	     senao { escreva ("As notas são: " +n1+ " e " +n2+ ".\nE e a media do aluno é: " +media+ ". o aluno foi reprovado")
				
				
			}

		escreva("\n\nDeseja calcular a média de outro aluno?\nDigite 'S' para Sim e 'N' para não: ")
          leia(resultado)

          enquanto(resultado == "s" ou resultado == "S"){

            escreva("Informe a primeira nota: ")
            leia(n1)
            
            escreva("Informe a segunda nota: ")
            leia(n2)
            
            media = 0.0
            media = (n1 + n2) / 2
            se(media >= 9.5){
            quantidade++
            escreva("As notas são: "+n1+ " e " + n2+ ".\nE a média do aluno é: "+media+". O aluno está aprovado!")
            } senao{
                escreva("As notas são: "+n1+ " e " + n2+ ".\nE a média do aluno é: "+media+". O aluno está reprovado!")
            }

            escreva("\n\nDeseja calcular a média de outro aluno?\nDigite 'S' para Sim e 'N' para não: ")
            leia(resultado)
          	}

          	limpa()
              escreva("\n--- Fim do Programa ---\n")
              escreva("Total de alunos aprovados: " + quantidade + "\n")
			

		
		
		
	}
}