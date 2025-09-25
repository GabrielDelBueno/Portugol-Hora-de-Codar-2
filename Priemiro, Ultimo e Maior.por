programa
{
	funcao inicio()
	{
		// Declara um vetor de 4 posições para armazenar os valores
		real valores[4]
		
		// Variável para guardar o maior valor encontrado
		real maiorValor

		escreva("--- Informando o Primeiro, o Último e o Maior Valor ---\n")

		// --- ETAPA 1: LER OS 4 VALORES ---
		
		// Laço 'para' que se repete 4 vezes (de 0 a 3)
		para (inteiro i = 0; i < 4; i++)
		{
			escreva("Digite o ", i + 1, "º valor: ")
			leia(valores[i])
		}

		// --- ETAPA 2: ENCONTRAR O MAIOR VALOR ---
		
		// Inicializamos a variável 'maiorValor' com o primeiro valor lido.
		// Assim, temos um ponto de partida para as comparações.
		maiorValor = valores[0]

		// Laço 'para' para percorrer o vetor a partir do SEGUNDO elemento (posição 1)
		para (inteiro i = 1; i < 4; i++)
		{
			// Se o valor na posição atual 'i' for maior que o 'maiorValor' guardado...
			se (valores[i] > maiorValor)
			{
				// ...atualizamos o 'maiorValor' com este novo número maior.
				maiorValor = valores[i]
			}
		}

		// --- ETAPA 3: EXIBIR OS RESULTADOS ---
		
		escreva("\n----------------------------------------\n")
		// O primeiro valor está na posição 0 do vetor
		escreva("O primeiro valor informado foi: ", valores[0], "\n")
		
		// O último valor está na posição 3 do vetor (a última)
		escreva("O último valor informado foi: ", valores[3], "\n")
		
		// Exibe o maior valor que foi encontrado na etapa 2
		escreva("O maior de todos os valores foi: ", maiorValor, "\n")
	}
}