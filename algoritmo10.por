programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i, s
        real m

        s = 0

        para(i = 0; i < 10; i++)
        {
            escreva("Digite o número ", i+1, ": ")
            leia(vetor[i])
        }

        escreva("\nElementos nos índices ímpares:\n")
        para(i = 1; i < 10; i = i + 2) 
        {
            escreva(vetor[i], " ")
        }

        escreva("\n\nElementos pares:\n")
        para(i = 0; i < 10; i++)
        {
            se(vetor[i] % 2 == 0)
            {
                escreva(vetor[i], " ")
            }

        }

        para(i = 0; i < 10; i++)
        {
            s = s + vetor[i]
        }
        escreva("\n\nSoma: ", s)

        // Passo 5: Calcular média
        m = s / 10
        escreva("\nMédia: ", m)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 637; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */