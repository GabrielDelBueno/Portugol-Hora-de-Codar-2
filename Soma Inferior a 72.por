programa
{
	funcao inicio()
	{
		// Declara um vetor de 6 posições para armazenar os números
		real numeros[6]
		
		// Variável para acumular a soma dos números inferiores a 72
		real somaMenoresQue72 = 0.0

		escreva("--- Soma de Valores Inferiores a 72 ---\n")

		// --- ETAPA 1: LER OS 6 NÚMEROS E SOMAR SE A CONDIÇÃO FOR ATENDIDA ---
		
		// Laço 'para' que se repete 6 vezes (de 0 a 5)
		para (inteiro i = 0; i < 6; i++)
		{
			escreva("Digite o ", i + 1, "º número: ")
			leia(numeros[i])

			// Condição: verifica se o número recém-lido é inferior a 72
			se (numeros[i] < 72)
			{
				// Se for, adiciona o valor à soma
				somaMenoresQue72 = somaMenoresQue72 + numeros[i]
			}
		}

		// --- ETAPA 2: EXIBIR OS VALORES INFORMADOS PELO USUÁRIO ---
		
		escreva("\n--------------------------------------------------\n")
		escreva("Todos os valores que você informou foram: ")
		
		para (inteiro i = 0; i < 6; i++)
		{
			escreva(numeros[i])
			// Adiciona uma vírgula para separar os números, exceto o último
			se (i < 5) {
				escreva(", ")
			}
		}

		// --- ETAPA 3: EXIBIR O VALOR FINAL DA SOMA ---
		
		escreva("\n\nO valor final da soma dos números inferiores a 72 é: ", somaMenoresQue72, "\n")
	}
}