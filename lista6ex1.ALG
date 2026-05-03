Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/04/2026
Var
   // Seção de Declarações das variáveis
   numeros:real
   soma:real
   letra:caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma<- 0
   escreva ("coloque seu numero")
   leia (numeros)
   escreva ("quer colocar outro numero (s/n)")
   leia (letra)
   enquanto letra = "s" faca
      soma<- soma + numeros
      escreva ("coloque o numero")
      leia (numeros)
      soma<- soma + numeros
      escreva ("quer adicionar outro numero s/n")
      leia (letra)
   fimenquanto
   escreva ("seu resultado e",soma)
Fimalgoritmo