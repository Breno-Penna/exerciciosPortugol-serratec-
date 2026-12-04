programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro numeros[QTD],soma=0

		para(inteiro i=0;i<QTD;i++){
			numeros[i] = u.sorteia(0,100)
			soma+=numeros[i]
			se(i!=4){
				escreva(numeros[i]," + ")
			}senao{
				escreva(numeros[i]," = ")
			}
			
		}
		escreva(soma)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 313; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */