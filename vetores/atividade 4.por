programa
{
	inclua biblioteca Util --> u

	funcao logico ehpar(inteiro N){
		retorne (N % 2) == 0
	}
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro numeros[QTD]
		inteiro total_pares = 0
		
		escreva("sequencia(")
		para(inteiro i=0;i<QTD;i++){
			numeros[i] = u.sorteia(i,50)
			escreva(numeros[i]," ")
			
			se(ehpar(numeros[i]))
				total_pares++
		}
		escreva(")\no total de pares é: ",total_pares)
	}
		
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 315; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */