programa
{
	//Contagem Regressiva
	funcao inteiro contagemRegressiva(inteiro n){
		se(n == 0){
			escreva(" ")
			retorne 0
		}senao{
			//retorne n
			escreva(" "+n)
			retorne contagemRegressiva(n-1)
		}
	}
	funcao inicio()
	{
		inteiro indice
		escreva("insira o inicio da contagem: ")
		leia(indice)

		/*
		escreva("contagem regressiva: ")
		para(inteiro i=indice;i>=0;i--){
			escreva(contagemRegressiva(i)+" ")
		}
		*/
		escreva(contagemRegressiva(indice))
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 110; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */