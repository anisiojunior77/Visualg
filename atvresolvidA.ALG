Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
peso:real
     altura:real
     imc:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva ("qual seu peso:")
leia (peso)
escreva ("qual sua altura:")
leia (altura)

imc <- peso / altura^2

se (imc < 17) entao
   escreva ("Muito abaixo do peso")
senao
se (imc >= 17) e (imc < 19) entao
   escreva ("Abaixo do peso")
senao
se (imc >= 19) e (imc < 25) entao
   escreva ("peso normal")
senao
se (imc >= 25) e (imc < 30) entao
   escreva ("Acima do peso")
senao
se (imc >= 30) e (imc < 34) entao
   escreva ("Obesidade")
senao
se (imc >= 34) e (imc < 39) entao
   escreva ("Obesidade (severa)")
senao
se (imc >= 39) entao
   escreva ("Voce vai morrer")
fimse
fimse
fimse
fimse
fimse
fimse
fimse





Fimalgoritmo