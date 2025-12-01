programa
{
	inclua biblioteca Matematica
	
	funcao inicio()
	{
		inteiro segDoUsuario, hora, minuto, segundo

		escrevaPergunta()
		leia(segDoUsuario)

		calcularHoras(segDoUsuario)
		hora = calcularHoras(segDoUsuario)

		calcularMin(segDoUsuario)
		minuto = calcularMin(segDoUsuario)

		calcularSeg(segDoUsuario)
		segundo = calcularSeg(segDoUsuario)

		escrevaResultado(segDoUsuario, hora, minuto, segundo)
		
	}
	funcao escrevaPergunta(){
		escreva("Digite um tempo em segundos, para que ele seja convertido em e horas, minutos e segundos: ")
	}
	
	funcao inteiro calcularHoras(inteiro segDoUsuario){
		inteiro hora
		hora=segDoUsuario/3600
		retorne hora
		}

	funcao inteiro calcularMin(inteiro segDoUsuario){
		inteiro restoHora = segDoUsuario%3600
		inteiro minuto
		minuto=restoHora/60
		retorne minuto
		}

	funcao inteiro calcularSeg(inteiro segDoUsuario){
		inteiro restoHora = segDoUsuario%3600
		inteiro segundo
		segundo=restoHora%60
		retorne segundo
	}

	funcao escrevaResultado(inteiro segDoUsuario, inteiro hora, inteiro minuto, inteiro segundo){
		se (segDoUsuario < 0) {
				escreva("O tempo não pode ser negativo. Tente novamente.\n")
		} senao se (segDoUsuario == 1) {
			escreva(segDoUsuario," segundo equivale a ",hora,"h",minuto,"min",segundo,"seg.")
		} senao {
		escreva(segDoUsuario," segundos equivalem a ",hora,"h",minuto,"min",segundo,"seg.")
		}
	}
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1155; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */