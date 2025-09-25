programa
{
	funcao inicio()
	{
		// Declaração das variáveis
		real altura, pesoIdeal
		inteiro genero

		// --- ETAPA 1: ENTRADA DE DADOS ---
		
		escreva("--- Cálculo do Peso Ideal ---\n")
		
		escreva("Por favor, digite a sua altura em metros (ex: 1.75): ")
		leia(altura)

		escreva("Digite o código do seu gênero, conforme designado ao nascer:\n")
		escreva("1 - Feminino\n")
		escreva("2 - Masculino\n")
		escreva("Sua opção: ")
		leia(genero)
		
		escreva("\n----------------------------------------\n")

		// --- ETAPA 2: CÁLCULO BASEADO NA ESCOLHA E EXIBIÇÃO DO RESULTADO ---

		// Verifica se o código do gênero é 1 (Feminino)
		se (genero == 1)
		{
			// Aplica a fórmula para mulheres
			pesoIdeal = (62.1 * altura) - 44.7
			escreva("Para o gênero feminino e altura de ", altura, "m, o peso ideal é: ", pesoIdeal, " kg.\n")
		}
		// Se não for 1, verifica se o código do gênero é 2 (Masculino)
		senao se (genero == 2)
		{
			// Aplica a fórmula para homens
			pesoIdeal = (72.7 * altura) - 58.0
			escreva("Para o gênero masculino e altura de ", altura, "m, o peso ideal é: ", pesoIdeal, " kg.\n")
		}
		// Se o código não for nem 1 nem 2
		senao
		{
			escreva("Erro: O código do gênero informado é inválido. Por favor, use 1 para feminino ou 2 para masculino.\n")
		}
	}
}