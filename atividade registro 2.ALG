Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/04/2026
tipo carro = registro
   marca:caracter
   modelo:caracter
   placa:inteiro
fimregistro
var
   // Seção de Declarações das variáveis

   carros:vetor [1..10] de carro
   cont:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para cont de 1 ate 3 faca
      escreva("qual a marca do seu carro:")
      leia(carros[cont].marca)
      escreval("Qual modelo do seu carro")
      leia(carros[cont].modelo)
      escreval("Qual a placa somente numeros")
      leia(carros[cont].placa)
   fimpara

   escreval("--------------------------------")

   para cont de 1 ate 3 faca
      escreval(carros[cont].marca)
      escreval(carros[cont].modelo)
      escreval(carros[cont].placa)
   fimpara

Fimalgoritmo