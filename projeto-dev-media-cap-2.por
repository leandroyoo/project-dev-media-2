programa
{
    funcao inicio()
    {
        real valor, porcentagem, desconto, juros

        escreva("Informe o valor: ")
        leia(valor)

        escreva("Informe a porcentagem (%): ")
        leia(porcentagem)

        desconto = valor - (valor * porcentagem / 100)
        juros = valor + (valor * porcentagem / 100)

        escreva("\nValor original: R$ ", valor)
        escreva("\nCom desconto de ", porcentagem, "%: R$ ", desconto)
        escreva("\nCom juros de ", porcentagem, "%: R$ ", juros, "\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 525; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */