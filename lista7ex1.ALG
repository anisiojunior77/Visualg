Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/04/2026
Var
// Seção de Declarações das variáveis 
n, contador , i:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
            escreva ("Coloque um numero para saber se e primo:")
            leia (n)
            contador <- 0

   para i de 1 ate n faca
      se n % i = 0 entao
         contador <- contador + 1
      fimse
   fimpara

   se contador = 2 entao
      escreva(n, " é primo.")
   senao
      escreva(n, " não é primo.")
   fimse



Fimalgoritmo