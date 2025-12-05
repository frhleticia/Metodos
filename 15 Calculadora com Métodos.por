programa
{
	
	funcao inicio()
	{
		real n1, n2, totalCalculo
		caracter operador

		escreva("Digite dois números: ")
		leia(n1, n2)
		escreva("Informe a operação desejada para o cálculo entre os números anteriores.\nAs opções sendo: '+', '-', '*', '/', ou '^'. ")
		leia(operador)
		
		escolha (operador){
			caso '+':
			escreva(n1," ",operador," ",n2," = ",calcSoma(n1,n2))
			pare
			caso '-':
			escreva(n1," ",operador," ",n2," = ",calcSub(n1,n2))
			pare
			caso '*':
			escreva(n1," ",operador," ",n2," = ",calcMult(n1,n2))
			pare
			caso '/':
			escreva(n1,operador,n2," = ",calcDiv(n1,n2))
			pare
			caso '^':
			escreva(n1,operador,n2," = ",calcPot(n1,n2))
			pare
			caso contrario:
			escreva("Operação inválida. Reveja as instruções e tente novamente.")
			pare
		}
	}
		funcao real calcSoma(real n1, real n2){
			retorne n1+n2
		}
		funcao real calcSub(real n1, real n2){
			retorne n1-n2
		}
		funcao real calcMult(real n1, real n2){
			retorne n1*n2
		}
		funcao real calcDiv(real n1, real n2){
			retorne n1/n2
		}
		funcao real calcPot(real n1, real n2){
			retorne (n1 * 1) * n2
		}
		
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1175; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
