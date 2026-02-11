programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i, j, temp


        para(i = 0; i < 10; i++)
        {
            escreva("Digite o número ", i+1, ": ")
            leia(vetor[i])
        }


        para(i = 0; i < 10 - 1; i++)
        {
            para(j = 0; j < 10 - i - 1; j++)
            {

                se(vetor[j] < vetor[j+1])
                {
                    temp = vetor[j]
                    vetor[j] = vetor[j+1]
                    vetor[j+1] = temp
                }
            }
        }


        escreva("Vetor em ordem decrescente:\n")
        para(i = 0; i < 10; i++)
        {
            escreva(vetor[i], "\n")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 698; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */