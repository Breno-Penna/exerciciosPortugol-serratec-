programa
{
	
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro vetor[QTD]
		inteiro vetorInvertido[QTD]
		inteiro index_invertido = (QTD-1)
		
		para(inteiro i = 0;i<QTD;i++){
			escreva("insira o valor ",i+1 ,": ")
			leia(vetor[i])
			
		}
		para(inteiro i = 0;i<QTD;i++){
			vetorInvertido[index_invertido] = vetor[i]
			index_invertido--
		}	
		escreva("vetor invertido: ")
		para(inteiro i = 0; i<QTD; i++){
			escreva(vetorInvertido[i] + "|")
		}
	}	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 77; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 7, 10, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */