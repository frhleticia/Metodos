programa
{
	
	funcao inicio()
	{
		real nota1, nota2, nota3, mediaAluno
		
		escreva("\nDigite as 3 notas para ser informado o status do aluno. ")
		leia(nota1, nota2, nota3)

		calculaMediaNota(nota1, nota2, nota3)
		mediaAluno = calculaMediaNota(nota1, nota2, nota3)
		statusAluno(mediaAluno)
		
	}

		funcao real calculaMediaNota(real nota1,real nota2,real nota3){
		real result
		result=(nota1+nota2+nota3)/3 
		retorne result
		}

		funcao statusAluno(real mediaAluno){
			se (mediaAluno > 6){
				escreva("Aprovado.")
			} senao se (mediaAluno >= 4 e mediaAluno <= 6){
				escreva("Verificação Suplementar.")
			} senao {
				escreva("Reprovado.")
			}
		}

}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 301; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */