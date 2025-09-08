programa
{
	
	funcao inicio()
	{
	     real nota=0.0 ,resultado=0.0 ,soma=0.0
	  	inteiro contador=1
		

		enquanto(contador<=6){ 
				
			escreva("informe a "+contador+" nota: ")
			leia(nota)
			se(nota<0 ou nota>10){
				escreva("erro\n")
				}senao{
					soma=nota+soma
					contador++
					}
				
			
			}
			resultado=soma / 6
			escreva("a media aritmetica do aluno é: "+resultado)
	}
}
