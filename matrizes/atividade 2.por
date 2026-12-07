programa
{
	inclua biblioteca Util
	
	funcao exibir(inteiro M[][]){
		para(inteiro i = 0; i < 5; i++){
			para(inteiro j = 0; j < 5; j++){
				escreva(M[i][j], " ")
			}
			escreva("\n")
		}
	}

	funcao inteiro somatorio(inteiro M[][]){
		inteiro soma = 0
		para(inteiro i = 0; i < 5; i++){
			para(inteiro j = 0; j < 5; j++){
				soma += M[i][j]
			}
		}
		retorne soma
	}

	funcao inicio()
	{
		inteiro matriz[5][5]

		para(inteiro i = 0; i < 5; i++){
			para(inteiro j = 0; j < 5; j++){
				matriz[i][j] = Util.sorteia(0, 100)
			}
		}
		exibir(matriz)
		escreva("\nsoma = ", somatorio(matriz), "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 608; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */