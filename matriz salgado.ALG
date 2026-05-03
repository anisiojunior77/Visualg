Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/04/2026
Var
   // Seção de Declarações das variáveis
   matrizsalgado:vetor [1..2, 1..2] de caracter
   cont1,cont2:inteiro     x,y:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para cont1 de 1 ate 2 faca
      para cont2 de 1 ate 2 faca
         escreval("qual salgado quer cadrastrar")
         leia(matrizsalgado[cont1,cont2])
      fimpara
   fimpara
   escreval("qual salgado deseja olhar")
   leia(cont1,cont2)
   escreva(matrizsalgado[cont1,cont2])




Fimalgoritmo