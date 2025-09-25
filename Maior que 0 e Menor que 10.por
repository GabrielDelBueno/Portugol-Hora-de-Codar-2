programa
{
	funcao inicio()
	{
		// Vetor para guardar os 4 números
		real numeros[4]
		real soma = 0.0
		real media

		// Variável de controle para verificar se todos os números são válidos
		logico todosNumerosValidos = verdadeiro

		escreva("--- Média Condicional (0 a 10) ---\n")

		// --- ETAPA 1: LER OS NÚMEROS E VALIDÁ-LOS ---
		
		para (inteiro i = 0; i < 4; i++)
		{
			escreva("Digite a ", i + 1, "ª nota: ")
			leia(numeros[i])

			// Condição de validação: o número é inválido se for <= 0 OU >= 10
			se (numeros[i] <= 0 ou numeros[i] >= 10)
			{
				// Se encontrarmos qualquer número inválido, marcamos nossa variável de controle
				todosNumerosValidos = falso
			}

			// A soma é feita de qualquer forma para simplificar o código
			soma = soma + numeros[i]
		}

		escreva("\n----------------------------------------\n")

		// --- ETAPA 2: AVALIAR AS CONDIÇÕES E DAR O RESULTADO ---

		// A primeira grande verificação é se todos os números foram válidos
		se (todosNumerosValidos == verdadeiro)
		{
			// Se chegamos aqui, todos os números estão entre 0 e 10
			media = soma / 4
			
			escreva("A média calculada foi: ", media, "\n")

			// Agora, verificamos a condição da média
			se (media > 5.0)
			{
				escreva("Resultado: Você passou no teste.\n")
			}
			senao
			{
				escreva("Resultado: Tente novamente.\n")
			}
		}
		senao // Este 'senao' corresponde ao 'se (todosNumerosValidos == verdadeiro)'
		{
			// Se a variável de controle for 'falso', significa que um ou mais números
			// estavam fora do intervalo permitido.
			escreva("Um ou mais valores digitados estão fora do intervalo (0 a 10).\n")
			escreva("Resultado: Tente novamente.\n")
		}
	}
}