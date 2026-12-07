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

	funcao multiplica(inteiro M[][], inteiro num){
		
		para(inteiro i = 0; i < 5; i++){
			para(inteiro j = 0; j < 5; j++){
				M[i][j] *= num
			}
		}
		
	}

	funcao inicio()
	{
		inteiro matriz[5][5]
		inteiro N

		para(inteiro i = 0; i < 5; i++){
			para(inteiro j = 0; j < 5; j++){
				matriz[i][j] = Util.sorteia(0, 100)
			}
		}
		
		
		escreva("insira o numero: ")
		leia(N)

		multiplica(matriz,N)
		exibir(matriz)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 596; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */