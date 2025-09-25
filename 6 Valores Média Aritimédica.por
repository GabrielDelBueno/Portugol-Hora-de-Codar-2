programa
{
	funcao inicio()
	{
		// Declara um vetor 'valores' com 6 posições para armazenar os números
		real valores[6]
		
		// Variáveis para a soma e a média
		real soma = 0.0
		real media

		// --- ETAPA 1: LER OS 6 VALORES E CALCULAR A SOMA ---
		
		escreva("--- Leitura de 6 Valores e Cálculo da Média ---\n")
		
		// Laço 'para' que se repete 6 vezes (de 0 a 5)
		para (inteiro i = 0; i < 6; i++)
		{
			escreva("Digite o ", i + 1, "º valor: ")
			leia(valores[i])

			// Acumula o valor lido na variável 'soma'
			soma = soma + valores[i]
		}

		// --- ETAPA 2: EXIBIR OS NÚMEROS INFORMADOS ---
		
		escreva("\nOs números informados foram: ")
		para (inteiro i = 0; i < 6; i++)
		{
			escreva(valores[i])
			// Adiciona uma vírgula e espaço, exceto para o último número
			se (i < 5) {
				escreva(", ")
			}
		}

		// --- ETAPA 3: CALCULAR E EXIBIR A MÉDIA ---
		
		// Calcula a média dividindo a soma total pela quantidade de valores
		media = soma / 6

		// Exibe o resultado final formatado
		escreva("\n\nA média aritmética dos valores é: ", media, "\n")
	}
}